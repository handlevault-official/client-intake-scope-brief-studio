export interface KofiTier {
  id: 'starter' | 'pro' | 'business' | 'all-access';
  name: string;
  priceUsd: number;
  priceLabel: string;
  badge?: string;
  description: string;
  ctaLabel: string;
  url: string;
}

export const KOFI_PROFILE_URL = 'https://ko-fi.com/handlevaultofficial';
export const KOFI_SHOP_URL = 'https://ko-fi.com/handlevaultofficial/shop';

export const KOFI_TIERS: KofiTier[] = [
  {
    id: 'starter',
    name: 'Starter / Lite',
    priceUsd: 4,
    priceLabel: '$4',
    description:
      'Entry supporter tier with quick starter intake templates/presets and basic unlock access.',
    ctaLabel: 'Get Starter ($4)',
    url: KOFI_PROFILE_URL,
  },
  {
    id: 'pro',
    name: 'Pro',
    priceUsd: 19,
    priceLabel: '$19',
    description:
      'Extra intake templates/themes, expanded question/brief libraries, and enhanced export options.',
    ctaLabel: 'Get Pro ($19)',
    url: KOFI_SHOP_URL,
  },
  {
    id: 'business',
    name: 'Business',
    priceUsd: 59,
    priceLabel: '$59',
    description:
      'Client-facing intake workflows, expanded modules/libraries, and multi-project usage.',
    ctaLabel: 'Get Business ($59)',
    url: KOFI_SHOP_URL,
  },
  {
    id: 'all-access',
    name: 'All-Access / Agency Vault',
    priceUsd: 99,
    priceLabel: '$99',
    badge: 'Best Value',
    description:
      'Full unlock across tiers/modules, complete library & playbook access, and unlimited creator/agency usage.',
    ctaLabel: 'Get All-Access ($99)',
    url: KOFI_SHOP_URL,
  },
];

export const KOFI_CONFIG = {
  handle: 'handlevaultofficial',
  profileUrl: KOFI_PROFILE_URL,
  shopUrl: KOFI_SHOP_URL,
  tiers: KOFI_TIERS,
} as const;
