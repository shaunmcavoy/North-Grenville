alter table public.sales add column if not exists paid_by text check (paid_by in ('visa','mastercard','amex','cash','cheque'));
comment on column public.sales.paid_by is 'How the customer paid (Visa, Mastercard, Amex, cash or cheque), set by staff on the sale. Shown on the QuickBooks invoice and agreement.';
