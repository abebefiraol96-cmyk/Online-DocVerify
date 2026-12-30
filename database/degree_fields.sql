USE doc_verify;
UPDATE document_types
SET required_fields = JSON_ARRAY('holder_name','institution','document_reference','issue_date','department','major_cgpa','cgpa')
WHERE domain = 'EDUCATIONAL' AND type_name = 'Degree Certificate';
