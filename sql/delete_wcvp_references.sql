DELETE FROM `references` where link_uri like '%powo.science.kew%-4' and kind = 'database' and id > 1;
DELETE FROM identifiers where `value` like '%-4' and kind = 'ten' and id > 0;

