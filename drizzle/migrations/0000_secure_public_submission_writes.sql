DROP POLICY IF EXISTS "Anyone can submit" ON public.submissions;
REVOKE INSERT ON TABLE public.submissions FROM anon, authenticated;