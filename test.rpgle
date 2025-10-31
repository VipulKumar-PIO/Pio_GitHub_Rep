ctl-opt dftactgrp(*no) actgrp(*caller);

dcl-s longStr char(200) inz(
'This is a sample long string that can be up to 200 characters long. '
'Add more text here as needed; the field is fixed to 200 chars and is blank-padded.'
);

dcl-s line75 char(75);

// Extract first 75 characters from the 200-char string and display
line75 = %subst(longStr:1:75);

dsply line75;

*inlr = *on;
return;