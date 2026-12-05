0058B890|mov     eax, [esp+arg_0]
0058B894|mov     edx, dword_903AC8
0058B89A|push    esi
0058B89B|mov     esi, [eax]
0058B89D|add     esi, 0FFFFFFFCh
0058B8A0|mov     ecx, esi
0058B8A2|mov     [eax], esi
0058B8A4|mov     cx, [ecx]
0058B8A7|test    cx, cx
0058B8AA|jz      short loc_58B8B9
0058B8AC|mov     esi, [edx+1Ch]
0058B8AF|movzx   ecx, cx
0058B8B2|sub     esi, ecx
0058B8B4|mov     [edx+1Ch], esi
0058B8B7|jmp     short loc_58B8C0
0058B8B9|mov     dword ptr [edx+1Ch], 0
0058B8C0|mov     esi, [eax]
0058B8C2|add     esi, 0FFFFFFFCh
0058B8C5|mov     [eax], esi
0058B8C7|mov     ecx, esi
0058B8C9|mov     esi, [ecx]
0058B8CB|add     ecx, 0FFFFFFF8h
0058B8CE|mov     [eax], ecx
0058B8D0|mov     eax, [ecx]
0058B8D2|mov     ecx, [ecx+4]
0058B8D5|movzx   eax, ax
0058B8D8|mov     eax, dword_895128[eax*4]
0058B8DF|test    eax, eax
0058B8E1|jz      short loc_58B8F3
0058B8E3|add     eax, ecx
0058B8E5|jz      short loc_58B8F3
0058B8E7|lea     ecx, [esi+4]
0058B8EA|push    ecx
0058B8EB|push    eax
0058B8EC|xor     al, al
0058B8EE|call    sub_57B110
0058B8F3|test    esi, esi
0058B8F5|jz      short loc_58B90F
0058B8F7|dec     word ptr [esi+2]
0058B8FB|cmp     word ptr [esi+2], 0
0058B900|ja      short loc_58B90F
0058B902|call    sub_6B4E90
0058B907|mov     edx, [eax]
0058B909|mov     ecx, eax
0058B90B|push    esi
0058B90C|call    dword ptr [edx+0Ch]
0058B90F|xor     eax, eax
0058B911|pop     esi
0058B912|retn
