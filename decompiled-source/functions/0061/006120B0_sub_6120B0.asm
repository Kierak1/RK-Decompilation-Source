006120B0|push    0FFFFFFFFh
006120B2|push    offset SEH_7293C0
006120B7|mov     eax, large fs:0
006120BD|push    eax
006120BE|mov     large fs:0, esp
006120C5|sub     esp, 20h
006120C8|push    ebx
006120C9|xor     ebx, ebx
006120CB|mov     eax, edx
006120CD|push    esi
006120CE|mov     [esp+34h+var_10], 0Fh
006120D6|mov     [esp+34h+var_14], ebx
006120DA|mov     byte ptr [esp+34h+Block], bl
006120DE|lea     esi, [eax+1]
006120E1|mov     cl, [eax]
006120E3|inc     eax
006120E4|cmp     cl, bl
006120E6|jnz     short loc_6120E1
006120E8|sub     eax, esi
006120EA|push    eax
006120EB|push    edx
006120EC|lea     ecx, [esp+3Ch+var_28]
006120F0|call    sub_401B20
006120F5|mov     [esp+34h+var_4], ebx
006120F9|lea     esi, [edi+28h]
006120FC|lea     eax, [esp+34h+var_28]
00612100|lea     ebx, [esp+34h+var_2C]
00612104|call    sub_49A290
00612109|mov     esi, [eax]
0061210B|cmp     [esp+34h+var_10], 10h
00612110|jb      short loc_61211F
00612112|mov     eax, [esp+34h+Block]
00612116|push    eax; Block
00612117|call    j__free
0061211C|add     esp, 4
0061211F|cmp     esi, [edi+2Ch]
00612122|jz      short loc_612138
00612124|lea     eax, [esi+28h]
00612127|pop     esi
00612128|pop     ebx
00612129|mov     ecx, [esp+2Ch+var_C]
0061212D|mov     large fs:0, ecx
00612134|add     esp, 2Ch
00612137|retn
00612138|mov     ecx, [esp+34h+var_C]
0061213C|pop     esi
0061213D|xor     eax, eax
0061213F|pop     ebx
00612140|mov     large fs:0, ecx
00612147|add     esp, 2Ch
0061214A|retn
