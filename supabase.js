
import { createClient } from '@supabase/supabase-js';

const URL = 'SUA_URL_SUPABASE';
const CHAVE = 'SUA_CHAVE_SUPABASE';

export const supabase = createClient(URL, CHAVE);
