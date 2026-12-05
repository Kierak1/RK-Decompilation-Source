0047F410|mov     al, [ecx+0B7h]
0047F416|sub     esp, 3E8h
0047F41C|test    al, al
0047F41E|push    esi
0047F41F|mov     esi, dword_8F3730
0047F425|push    edi
0047F426|jz      short loc_47F45D
0047F428|mov     edx, [ecx+0DCh]
0047F42E|mov     al, [edx]
0047F430|test    al, al
0047F432|lea     ecx, [esp+3F0h+Buffer]
0047F436|jz      short loc_47F44B
0047F438|mov     edi, ecx
0047F43A|sub     edx, edi
0047F43C|lea     esp, [esp+0]
0047F440|mov     [ecx], al
0047F442|mov     al, [edx+ecx+1]
0047F446|inc     ecx
0047F447|test    al, al
0047F449|jnz     short loc_47F440
0047F44B|push    3E8h
0047F450|lea     eax, [esp+3F4h+Buffer]
0047F454|mov     byte ptr [ecx], 0
0047F457|push    eax
0047F458|jmp     loc_47F4F6
0047F45D|mov     al, [ecx+0B6h]
0047F463|test    al, al
0047F465|jz      short loc_47F48F
0047F467|lea     eax, [esp+3F0h+Buffer]
0047F46B|mov     edx, offset a781291Selectin; "[[781291]]Selecting object(s)[[]]"
0047F470|mov     edi, eax
0047F472|mov     cl, 5Bh ; '['
0047F474|sub     edx, edi
0047F476|mov     [eax], cl
0047F478|mov     cl, [edx+eax+1]
0047F47C|inc     eax
0047F47D|test    cl, cl
0047F47F|jnz     short loc_47F476
0047F481|mov     [eax], cl
0047F483|push    3E8h
0047F488|lea     ecx, [esp+3F4h+Buffer]
0047F48C|push    ecx
0047F48D|jmp     short loc_47F4F6
0047F48F|mov     edx, dword_903A84
0047F495|push    0FFFFFFFFh
0047F497|push    0
0047F499|add     ecx, 38h ; '8'
0047F49C|push    ecx
0047F49D|push    edx
0047F49E|call    sub_5E8630
0047F4A3|test    eax, eax
0047F4A5|jz      short loc_47F4DE
0047F4A7|mov     eax, [eax+3Ch]
0047F4AA|mov     ecx, [eax+684h]
0047F4B0|add     eax, 66Ch
0047F4B5|cmp     ecx, 10h
0047F4B8|jb      short loc_47F4BF
0047F4BA|mov     eax, [eax+4]
0047F4BD|jmp     short loc_47F4C2
0047F4BF|add     eax, 4
0047F4C2|mov     ecx, dword_8E2934
0047F4C8|push    eax
0047F4C9|push    offset a793193ObjectS1; "[[793193]]Object: [ %s1 ][[]]"
0047F4CE|lea     eax, [esp+3F8h+Buffer]
0047F4D2|push    eax; Buffer
0047F4D3|push    ecx; int
0047F4D4|call    sub_60C480
0047F4D9|add     esp, 10h
0047F4DC|jmp     short loc_47F501
0047F4DE|mov     eax, offset a801550ObjectNo; "[[801550]]Object: [ None ][[]]"
0047F4E3|lea     edx, [esp+3F0h+Buffer]
0047F4E7|call    sub_6B8320
0047F4EC|push    3E8h
0047F4F1|lea     edx, [esp+3F4h+Buffer]
0047F4F5|push    edx
0047F4F6|mov     ecx, dword_8E2934
0047F4FC|call    sub_60C1B0
0047F501|mov     ecx, [esi+70E8h]
0047F507|mov     eax, [ecx]
0047F509|lea     edx, [esp+3F0h+Buffer]
0047F50D|push    edx
0047F50E|call    dword ptr [eax+1Ch]
0047F511|pop     edi
0047F512|pop     esi
0047F513|add     esp, 3E8h
0047F519|retn
