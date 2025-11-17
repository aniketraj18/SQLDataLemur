SELECT pa.page_id FROM pages pa
LEFT OUTER JOIN page_likes pl ON pa.page_id=pl.page_id
WHERE pl.page_id IS NULL;
