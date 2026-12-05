00642C50|call    sub_507760
00642C55|test    al, al
00642C57|jnz     short loc_642C8E
00642C59|mov     al, byte_903B00
00642C5E|test    al, al
00642C60|jnz     short loc_642C8E
00642C62|mov     ecx, dword_86C708
00642C68|mov     edx, offset aBuilding; "Building"
00642C6D|call    sub_417320
00642C72|mov     dword_8E50BC, eax
00642C77|mov     eax, dword_86C708
00642C7C|push    offset sub_642B90
00642C81|push    eax
00642C82|mov     byte_903B00, 1
00642C89|call    sub_648940
00642C8E|xor     eax, eax
00642C90|retn
