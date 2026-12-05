0069F7A0|push    ebp
0069F7A1|mov     ebp, esp
0069F7A3|and     esp, 0FFFFFFF8h
0069F7A6|sub     esp, 494h
0069F7AC|mov     eax, [ecx+10h]
0069F7AF|push    ebx
0069F7B0|mov     [esp+498h+Src], eax
0069F7B7|mov     eax, [ebp+arg_8]
0069F7BA|test    eax, eax
0069F7BC|mov     [esp+498h+var_490], ecx
0069F7C0|mov     ebx, ecx
0069F7C2|mov     ecx, [ecx+14h]
0069F7C5|push    esi
0069F7C6|push    edi
0069F7C7|mov     [esp+4A0h+var_488], 1
0069F7CF|mov     [esp+4A0h+var_3FC], ecx
0069F7D6|jz      short loc_69F840
0069F7D8|mov     cx, [eax]
0069F7DB|cmp     word ptr [esp+4A0h+Src], cx
0069F7E3|jge     short loc_69F7ED
0069F7E5|mov     word ptr [esp+4A0h+Src], cx
0069F7ED|mov     edx, [esp+4A0h+Src]
0069F7F4|mov     cx, [eax+2]
0069F7F8|shr     edx, 10h
0069F7FB|cmp     dx, cx
0069F7FE|jge     short loc_69F808
0069F800|mov     word ptr [esp+4A0h+Src+2], cx
0069F808|mov     cx, [eax+4]
0069F80C|cmp     word ptr [esp+4A0h+var_3FC], cx
0069F814|jle     short loc_69F81E
0069F816|mov     word ptr [esp+4A0h+var_3FC], cx
0069F81E|mov     ecx, [esp+4A0h+var_3FC]
0069F825|mov     ax, [eax+6]
0069F829|shr     ecx, 10h
0069F82C|cmp     cx, ax
0069F82F|jle     short loc_69F840
0069F831|mov     word ptr [esp+4A0h+var_3FC+2], ax
0069F839|lea     esp, [esp+0]
0069F840|mov     eax, [ebx+1Ch]
0069F843|test    eax, eax
0069F845|jz      short loc_69F8A0
0069F847|mov     ebx, eax
0069F849|test    byte ptr [ebx+28h], 2
0069F84D|jz      short loc_69F893
0069F84F|lea     eax, [esp+4A0h+var_484]
0069F853|push    eax
0069F854|lea     ecx, [esp+4A4h+var_480]
0069F858|mov     [esp+4A4h+var_484], 10h
0069F860|mov     edx, [ebx]
0069F862|push    ecx
0069F863|mov     ecx, ebx
0069F865|call    dword ptr [edx+48h]
0069F868|mov     edx, [esp+4A0h+var_484]
0069F86C|push    edx; int
0069F86D|lea     eax, [esp+4A4h+var_480]
0069F871|push    eax; int
0069F872|lea     ecx, [esp+4A8h+Src]
0069F879|push    80h; __int16
0069F87E|push    ecx; Src
0069F87F|lea     esi, [esp+4B0h+var_488]
0069F883|call    sub_6AB090
0069F888|add     esp, 10h
0069F88B|test    eax, eax
0069F88D|jnz     loc_69F975
0069F893|mov     eax, [ebx+1Ch]
0069F896|test    eax, eax
0069F898|jnz     short loc_69F847
0069F89A|lea     ebx, [ebx+0]
0069F8A0|mov     ebx, [ebx+0Ch]
0069F8A3|test    ebx, ebx
0069F8A5|jz      short loc_69F8D5
0069F8A7|test    byte ptr [ebx+28h], 2
0069F8AB|jz      loc_69F96B
0069F8B1|lea     eax, [esp+4A0h+var_488]
0069F8B5|lea     edx, [ebx+10h]
0069F8B8|push    eax
0069F8B9|lea     edi, [esp+4A4h+Src]
0069F8C0|call    sub_6AAF60
0069F8C5|mov     eax, [ebx+1Ch]
0069F8C8|add     esp, 4
0069F8CB|test    eax, eax
0069F8CD|jnz     loc_69F840
0069F8D3|jmp     short loc_69F8A0
0069F8D5|mov     ecx, [esp+4A0h+var_490]
0069F8D9|mov     edx, [ecx+8]
0069F8DC|mov     eax, [edx+34h]
0069F8DF|test    eax, eax
0069F8E1|jz      short loc_69F946
0069F8E3|mov     edx, [eax+0Eh]
0069F8E6|mov     eax, [eax+12h]
0069F8E9|mov     [esp+4A0h+var_48C], eax
0069F8ED|mov     eax, [ecx+8]
0069F8F0|xor     ecx, ecx
0069F8F2|mov     cx, [eax+38Ch]
0069F8F9|movsx   eax, word ptr [eax+38Ah]
0069F900|mov     [esp+4A0h+var_490], edx
0069F904|mov     esi, eax
0069F906|sub     esi, edx
0069F908|add     word ptr [esp+4A0h+var_48C], si
0069F90D|mov     edi, [esp+4A0h+var_490+2]
0069F911|mov     esi, [esp+4A0h+var_48C]
0069F915|mov     edx, ecx
0069F917|sub     edx, edi
0069F919|mov     word ptr [esp+4A0h+var_490], ax
0069F91E|shr     esi, 10h
0069F921|lea     eax, [esp+4A0h+var_488]
0069F925|add     si, dx
0069F928|push    eax
0069F929|lea     edx, [esp+4A4h+var_490]
0069F92D|lea     edi, [esp+4A4h+Src]
0069F934|mov     word ptr [esp+4A4h+var_48C+2], si
0069F939|mov     word ptr [esp+4A4h+var_490+2], cx
0069F93E|call    sub_6AAF60
0069F943|add     esp, 4
0069F946|mov     ecx, [ebp+arg_4]
0069F949|mov     edx, [ebp+arg_0]
0069F94C|mov     eax, [esp+4A0h+var_488]
0069F950|push    ecx
0069F951|push    edx
0069F952|push    eax
0069F953|lea     eax, [esp+4ACh+Src]
0069F95A|call    sub_6AB2A0
0069F95F|add     esp, 0Ch
0069F962|pop     edi
0069F963|pop     esi
0069F964|pop     ebx
0069F965|mov     esp, ebp
0069F967|pop     ebp
0069F968|retn    0Ch
0069F96B|mov     ecx, [ebp+arg_4]
0069F96E|mov     word ptr [ecx], 0
0069F973|xor     eax, eax
0069F975|pop     edi
0069F976|pop     esi
0069F977|pop     ebx
0069F978|mov     esp, ebp
0069F97A|pop     ebp
0069F97B|retn    0Ch
