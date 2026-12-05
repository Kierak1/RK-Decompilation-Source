0057F5C0|mov     eax, dword_9037F8
0057F5C5|test    eax, eax
0057F5C7|jnz     short loc_57F5F3
0057F5C9|mov     ecx, dword_86C708
0057F5CF|mov     edx, offset aBasedeposit; "BaseDeposit"
0057F5D4|call    sub_417320
0057F5D9|mov     ecx, dword_86C708
0057F5DF|mov     edx, offset aItemholder; "ItemHolder"
0057F5E4|mov     dword_9037F8, eax
0057F5E9|call    sub_417320
0057F5EE|mov     dword_9037FC, eax
0057F5F3|mov     eax, [esi+40h]
0057F5F6|test    eax, eax
0057F5F8|jz      short loc_57F616
0057F5FA|mov     ecx, [eax+4]
0057F5FD|mov     edx, [ecx+4]
0057F600|lea     ecx, [edx+eax+4]
0057F604|test    ecx, ecx
0057F606|jz      short loc_57F616
0057F608|mov     edx, off_8098B8; "CVXVisibleObj"
0057F60E|mov     eax, [ecx]
0057F610|push    edx
0057F611|call    dword ptr [eax+4]
0057F614|jmp     short loc_57F618
0057F616|xor     eax, eax
0057F618|mov     cl, byte_9141D0
0057F61E|test    cl, cl
0057F620|push    ebx
0057F621|push    ebp
0057F622|push    edi
0057F623|jnz     loc_57F76E
0057F629|test    eax, eax
0057F62B|jz      loc_57F76E
0057F631|mov     eax, [esi]
0057F633|mov     ecx, esi
0057F635|call    dword ptr [eax+0C4h]
0057F63B|test    al, al
0057F63D|jnz     loc_57F76E
0057F643|mov     ecx, dword_8F3730
0057F649|mov     eax, [ecx+4BCh]
0057F64F|push    0
0057F651|mov     ecx, esi
0057F653|call    sub_5D4800
0057F658|add     esp, 4
0057F65B|test    al, al
0057F65D|jnz     loc_57F76E
0057F663|mov     ebp, [esi+2Ch]
0057F666|mov     ebx, ebp
0057F668|and     ebx, 1000000h
0057F66E|jz      short loc_57F682
0057F670|mov     edx, [esi+354h]
0057F676|shr     edx, 1Ch
0057F679|test    dl, 1
0057F67C|jnz     loc_57F76E
0057F682|mov     edx, [esi+3Ch]
0057F685|mov     ecx, dword_9037F8
0057F68B|mov     eax, edx
0057F68D|call    sub_5718D0
0057F692|test    al, al
0057F694|jnz     loc_57F76E
0057F69A|mov     ecx, dword_9037FC
0057F6A0|mov     eax, edx
0057F6A2|call    sub_5718D0
0057F6A7|test    al, al
0057F6A9|jnz     loc_57F76E
0057F6AF|mov     al, [edx+630h]
0057F6B5|test    al, al
0057F6B7|jz      loc_57F76E
0057F6BD|mov     eax, dword_90383C
0057F6C2|test    eax, eax
0057F6C4|jz      short loc_57F6CF
0057F6C6|cmp     [eax+44h], esi
0057F6C9|jz      loc_57F768
0057F6CF|mov     edi, dword_8F3730
0057F6D5|mov     al, [edi+238h]
0057F6DB|test    al, al
0057F6DD|jz      short loc_57F6E7
0057F6DF|test    ebx, ebx
0057F6E1|jnz     loc_57F768
0057F6E7|mov     al, [edi+239h]
0057F6ED|test    al, al
0057F6EF|jz      short loc_57F76E
0057F6F1|mov     eax, dword_8F371C
0057F6F6|test    eax, eax
0057F6F8|jnz     short loc_57F76E
0057F6FA|test    ebp, 400000h
0057F700|jnz     short loc_57F711
0057F702|mov     eax, [edi+23Ch]
0057F708|pop     edi
0057F709|not     eax
0057F70B|pop     ebp
0057F70C|and     eax, 1
0057F70F|pop     ebx
0057F710|retn
0057F711|mov     ebx, [edi+23Ch]
0057F717|test    bl, 1
0057F71A|jz      short loc_57F732
0057F71C|mov     ecx, esi
0057F71E|call    sub_41BCB0
0057F723|mov     ecx, [esi+244h]
0057F729|cdq
0057F72A|sub     eax, edx
0057F72C|sar     eax, 1
0057F72E|cmp     ecx, eax
0057F730|jg      short loc_57F76E
0057F732|test    bl, 2
0057F735|jz      short loc_57F752
0057F737|mov     eax, [edi+4BCh]
0057F73D|mov     ecx, [eax+10h]
0057F740|mov     edx, [esi+78h]
0057F743|mov     ebp, [edx+0Ch]
0057F746|not     ecx
0057F748|and     ecx, ebp
0057F74A|test    ecx, 0FFFFh
0057F750|jnz     short loc_57F768
0057F752|test    bl, 4
0057F755|jz      short loc_57F76E
0057F757|mov     eax, [edi+4BCh]
0057F75D|mov     ecx, [esi+78h]
0057F760|mov     edx, [eax+10h]
0057F763|test    [ecx+0Ch], edx
0057F766|jz      short loc_57F76E
0057F768|pop     edi
0057F769|pop     ebp
0057F76A|mov     al, 1
0057F76C|pop     ebx
0057F76D|retn
0057F76E|pop     edi
0057F76F|pop     ebp
0057F770|xor     al, al
0057F772|pop     ebx
0057F773|retn
