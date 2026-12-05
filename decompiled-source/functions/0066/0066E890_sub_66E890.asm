0066E890|push    ebp
0066E891|mov     ebp, esp
0066E893|and     esp, 0FFFFFFF8h
0066E896|mov     eax, 240Ch
0066E89B|call    __alloca_probe
0066E8A0|mov     edx, off_80DB8C; "CUITextW"
0066E8A6|mov     eax, [ecx]
0066E8A8|push    ebx
0066E8A9|push    esi
0066E8AA|push    edi
0066E8AB|push    edx
0066E8AC|push    9002h
0066E8B1|call    dword ptr [eax+7Ch]
0066E8B4|mov     esi, eax
0066E8B6|xor     edx, edx
0066E8B8|xor     eax, eax
0066E8BA|mov     word ptr [esp+2418h+var_2008], dx
0066E8C2|mov     ecx, 801h
0066E8C7|lea     edi, [esp+2418h+var_2008+2]
0066E8CE|rep stosd
0066E8D0|stosw
0066E8D2|mov     al, [ebp+arg_4]
0066E8D5|test    al, al
0066E8D7|jnz     short loc_66E951
0066E8D9|mov     ecx, [ebp+arg_0]
0066E8DC|mov     al, [ecx]
0066E8DE|test    al, al
0066E8E0|jz      short loc_66E8F1
0066E8E2|and     al, 0C0h
0066E8E4|cmp     al, 80h
0066E8E6|jz      short loc_66E8E9
0066E8E8|inc     edx
0066E8E9|mov     al, [ecx+1]
0066E8EC|inc     ecx
0066E8ED|test    al, al
0066E8EF|jnz     short loc_66E8E2
0066E8F1|push    3E8h
0066E8F6|lea     eax, [esp+241Ch+var_2408]
0066E8FA|push    eax
0066E8FB|mov     edi, esi
0066E8FD|lea     ebx, [edx-1]
0066E900|call    sub_6DFC10
0066E905|mov     ecx, [esi+0A8h]
0066E90B|cmp     ecx, ebx
0066E90D|jb      short loc_66E951
0066E90F|mov     edi, [ebp+arg_0]
0066E912|sub     ecx, ebx
0066E914|lea     eax, [esp+2418h+var_2408]
0066E918|inc     edi
0066E919|call    sub_6E2300
0066E91E|mov     edi, edi
0066E920|mov     dl, [eax]
0066E922|mov     bl, [edi]
0066E924|mov     cl, dl
0066E926|cmp     dl, bl
0066E928|jnz     short loc_66E948
0066E92A|test    cl, cl
0066E92C|jz      short loc_66E944
0066E92E|mov     dl, [eax+1]
0066E931|mov     bl, [edi+1]
0066E934|mov     cl, dl
0066E936|cmp     dl, bl
0066E938|jnz     short loc_66E948
0066E93A|add     eax, 2
0066E93D|add     edi, 2
0066E940|test    cl, cl
0066E942|jnz     short loc_66E920
0066E944|xor     eax, eax
0066E946|jmp     short loc_66E94D
0066E948|sbb     eax, eax
0066E94A|sbb     eax, 0FFFFFFFFh
0066E94D|test    eax, eax
0066E94F|jz      short loc_66E99F
0066E951|mov     ebx, esi
0066E953|call    sub_66E810
0066E958|mov     eax, [ebp+arg_0]
0066E95B|push    eax
0066E95C|lea     ecx, [esp+241Ch+var_2008]
0066E963|push    3E8h
0066E968|push    ecx
0066E969|or      eax, 0FFFFFFFFh
0066E96C|call    sub_6E2230
0066E971|mov     eax, [esi+0A8h]
0066E977|add     esp, 0Ch
0066E97A|push    0; char
0066E97C|push    0FFFFFFFFh; int
0066E97E|lea     edx, [esp+2420h+var_2008]
0066E985|push    edx; int
0066E986|push    eax; int
0066E987|push    eax; void *
0066E988|push    esi; int
0066E989|call    sub_6DCB20
0066E98E|mov     eax, [esi+0A8h]
0066E994|dec     eax
0066E995|push    1
0066E997|push    eax
0066E998|mov     eax, esi
0066E99A|call    sub_6DF300
0066E99F|pop     edi
0066E9A0|pop     esi
0066E9A1|pop     ebx
0066E9A2|mov     esp, ebp
0066E9A4|pop     ebp
0066E9A5|retn    8
