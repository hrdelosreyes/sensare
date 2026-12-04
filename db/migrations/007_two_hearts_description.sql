-- Two Hearts description: remove effect and timing claims (Meta ad review checks the product page).
-- Only replaces the old wording, so an edit already made in admin is left alone.
update sensare_products set
  description = 'Two heart-shaped pieces of 60% Davao dark chocolate, crafted with damiana, maca, ashwagandha and Ceylon cinnamon. One piece each, savoured slowly at the start of your evening together — phones down, just the two of you.'
where slug = 'two-hearts'
  and (description ilike '%30 minutes%' or description ilike '%cherished for centuries%');
