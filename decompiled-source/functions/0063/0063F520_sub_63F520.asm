0063F520|push    0FFFFFFFFh
0063F522|push    offset SEH_63F520
0063F527|mov     eax, large fs:0
0063F52D|push    eax
0063F52E|mov     large fs:0, esp
0063F535|sub     esp, 20h
0063F538|push    ebx
0063F539|mov     ebx, [esp+30h+arg_4]
0063F53D|test    ebx, ebx
0063F53F|push    ebp
0063F540|push    esi
0063F541|push    edi
0063F542|mov     [esp+3Ch+var_2C], 0
0063F54A|jz      short loc_63F559
0063F54C|test    dword ptr [ebx+2Ch], 400000h
0063F553|jz      short loc_63F559
0063F555|mov     ebp, ebx
0063F557|jmp     short loc_63F55B
0063F559|xor     ebp, ebp
0063F55B|test    ebx, ebx
0063F55D|jz      short loc_63F56C
0063F55F|test    dword ptr [ebx+2Ch], 800000h
0063F566|jz      short loc_63F56C
0063F568|mov     edi, ebx
0063F56A|jmp     short loc_63F56E
0063F56C|xor     edi, edi
0063F56E|test    ebp, ebp
0063F570|jnz     short loc_63F591
0063F572|test    edi, edi
0063F574|jnz     loc_63F684
0063F57A|mov     al, 1
0063F57C|mov     ecx, [esp+3Ch+var_C]
0063F580|mov     large fs:0, ecx
0063F587|pop     edi
0063F588|pop     esi
0063F589|pop     ebp
0063F58A|pop     ebx
0063F58B|add     esp, 2Ch
0063F58E|retn    8
0063F591|mov     eax, [ebp+0]
0063F594|mov     ecx, ebp
0063F596|call    dword ptr [eax+0C4h]
0063F59C|test    al, al
0063F59E|jnz     short loc_63F57A
0063F5A0|mov     ecx, [ebp+78h]
0063F5A3|mov     eax, [esp+3Ch+arg_0]
0063F5A7|mov     edx, [ecx+8]
0063F5AA|mov     ecx, [eax+8]
0063F5AD|mov     eax, [ecx+78h]
0063F5B0|mov     eax, [eax+edx*4+24h]
0063F5B4|not     al
0063F5B6|test    al, 1
0063F5B8|jz      short loc_63F57A
0063F5BA|sub     esp, 1Ch
0063F5BD|mov     ecx, esp
0063F5BF|mov     [esp+58h+arg_4], esp
0063F5C3|push    offset aCost; "cost"
0063F5C8|mov     esi, offset a000; "0/0/0"
0063F5CD|call    sub_401DF0
0063F5D2|mov     ecx, [ebp+3Ch]
0063F5D5|push    ecx; int
0063F5D6|lea     edi, [esp+5Ch+var_28]
0063F5DA|call    sub_56D0A0
0063F5DF|mov     [esp+3Ch+var_4], 0
0063F5E7|mov     ecx, eax
0063F5E9|mov     [esp+3Ch+var_2C], 1
0063F5F1|call    sub_42F730
0063F5F6|test    al, al
0063F5F8|jnz     short loc_63F60B
0063F5FA|mov     edx, [ebp+3Ch]
0063F5FD|cmp     byte ptr [edx+635h], 1
0063F604|mov     byte ptr [esp+3Ch+arg_4], 0
0063F609|jnz     short loc_63F610
0063F60B|mov     byte ptr [esp+3Ch+arg_4], 1
0063F610|lea     ecx, [esp+3Ch+var_28]; void *
0063F614|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0063F61C|call    sub_4018E0
0063F621|mov     al, byte ptr [esp+3Ch+arg_4]
0063F625|test    al, al
0063F627|jnz     loc_63F57A
0063F62D|test    ebx, ebx
0063F62F|jz      short loc_63F64B
0063F631|test    dword ptr [ebx+2Ch], 1000000h
0063F638|jz      short loc_63F64B
0063F63A|mov     eax, [ebx+354h]
0063F640|shr     eax, 1Ch
0063F643|test    al, 1
0063F645|jnz     loc_63F57A
0063F64B|mov     esi, [esp+3Ch+arg_0]
0063F64F|mov     eax, [esi+4]
0063F652|mov     byte ptr [esi+0Dh], 1
0063F656|mov     cx, [ebx+8]
0063F65A|lea     edx, [esp+3Ch+arg_0]
0063F65E|push    edx
0063F65F|add     eax, 8
0063F662|mov     word ptr [esp+40h+arg_0], cx
0063F667|call    sub_422800
0063F66C|mov     al, [esi+0Ch]
0063F66F|mov     ecx, [esp+3Ch+var_C]
0063F673|mov     large fs:0, ecx
0063F67A|pop     edi
0063F67B|pop     esi
0063F67C|pop     ebp
0063F67D|pop     ebx
0063F67E|add     esp, 2Ch
0063F681|retn    8
0063F684|mov     eax, [edi]
0063F686|mov     ecx, edi
0063F688|call    dword ptr [eax+0C4h]
0063F68E|test    al, al
0063F690|jnz     loc_63F57A
0063F696|mov     ecx, [edi+78h]
0063F699|mov     ebp, [esp+3Ch+arg_0]
0063F69D|mov     eax, [ebp+8]
0063F6A0|mov     edx, [ecx+8]
0063F6A3|mov     ecx, [eax+78h]
0063F6A6|mov     eax, [ecx+edx*4+24h]
0063F6AA|not     al
0063F6AC|test    al, 1
0063F6AE|jz      loc_63F57A
0063F6B4|sub     esp, 1Ch
0063F6B7|mov     ecx, esp
0063F6B9|mov     [esp+58h+arg_0], esp
0063F6BD|push    offset aCost; "cost"
0063F6C2|mov     esi, offset a000; "0/0/0"
0063F6C7|call    sub_401DF0
0063F6CC|mov     edx, [edi+3Ch]
0063F6CF|push    edx; int
0063F6D0|lea     edi, [esp+5Ch+var_28]
0063F6D4|call    sub_56D0A0
0063F6D9|mov     ecx, eax
0063F6DB|mov     [esp+3Ch+var_4], 1
0063F6E3|call    sub_42F730
0063F6E8|mov     ecx, edi; void *
0063F6EA|mov     bl, al
0063F6EC|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0063F6F4|call    sub_4018E0
0063F6F9|test    bl, bl
0063F6FB|jnz     loc_63F57A
0063F701|mov     eax, [esp+3Ch+arg_4]
0063F705|mov     byte ptr [ebp+0Dh], 1
0063F709|mov     cx, [eax+8]
0063F70D|mov     eax, [ebp+4]
0063F710|lea     edx, [esp+3Ch+arg_0]
0063F714|push    edx
0063F715|add     eax, 8
0063F718|mov     word ptr [esp+40h+arg_0], cx
0063F71D|call    sub_422800
0063F722|mov     al, [ebp+0Ch]
0063F725|mov     ecx, [esp+3Ch+var_C]
0063F729|pop     edi
0063F72A|pop     esi
0063F72B|pop     ebp
0063F72C|mov     large fs:0, ecx
0063F733|pop     ebx
0063F734|add     esp, 2Ch
0063F737|retn    8
