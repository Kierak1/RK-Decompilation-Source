0076C73D|push    40h ; '@'; ShFlag
0076C73F|push    [esp+4+Mode]; Mode
0076C743|push    [esp+8+FileName]; FileName
0076C747|call    __fsopen
0076C74C|add     esp, 0Ch
0076C74F|retn
