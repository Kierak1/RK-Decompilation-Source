0042D110|mov     eax, [esp+arg_0]
0042D114|mov     edx, dword_903AC8
0042D11A|push    ebx
0042D11B|push    ebp
0042D11C|push    esi
0042D11D|mov     esi, [eax]
0042D11F|add     esi, 0FFFFFFFCh
0042D122|mov     ecx, esi
0042D124|mov     [eax], esi
0042D126|mov     cx, [ecx]
0042D129|xor     ebp, ebp
0042D12B|cmp     cx, bp
0042D12E|push    edi
0042D12F|jz      short loc_42D13E
0042D131|mov     esi, [edx+1Ch]
0042D134|movzx   ecx, cx
0042D137|sub     esi, ecx
0042D139|mov     [edx+1Ch], esi
0042D13C|jmp     short loc_42D141
0042D13E|mov     [edx+1Ch], ebp
0042D141|mov     esi, [eax]
0042D143|add     esi, 0FFFFFFFCh
0042D146|mov     [eax], esi
0042D148|mov     ecx, esi
0042D14A|mov     esi, [ecx]
0042D14C|add     ecx, 0FFFFFFF8h
0042D14F|mov     [eax], ecx
0042D151|mov     eax, [ecx]
0042D153|mov     ecx, [ecx+4]
0042D156|movzx   eax, ax
0042D159|mov     eax, dword_895128[eax*4]
0042D160|cmp     eax, ebp
0042D162|jz      short loc_42D16B
0042D164|lea     ebx, [ecx+eax]
0042D167|cmp     ebx, ebp
0042D169|jnz     short loc_42D186
0042D16B|cmp     esi, ebp
0042D16D|jz      loc_42D1F5
0042D173|dec     word ptr [esi+2]
0042D177|cmp     [esi+2], bp
0042D17B|ja      short loc_42D1F5
0042D17D|mov     eax, dword_913BEC
0042D182|cmp     eax, ebp
0042D184|jmp     short loc_42D1D7
0042D186|sub     esp, 1Ch
0042D189|mov     ecx, esp
0042D18B|lea     edi, [esi+4]
0042D18E|mov     [ecx+14h], ebp
0042D191|mov     eax, edi
0042D193|mov     dword ptr [ecx+18h], 0Fh
0042D19A|mov     [esp+2Ch+arg_0], esp
0042D19E|mov     byte ptr [ecx+4], 0
0042D1A2|lea     ebp, [eax+1]
0042D1A5|mov     dl, [eax]
0042D1A7|inc     eax
0042D1A8|test    dl, dl
0042D1AA|jnz     short loc_42D1A5
0042D1AC|sub     eax, ebp
0042D1AE|push    eax
0042D1AF|push    edi
0042D1B0|call    sub_401B20
0042D1B5|mov     eax, [ebx+0F4h]
0042D1BB|push    eax; int
0042D1BC|call    sub_43FC10
0042D1C1|test    esi, esi
0042D1C3|jz      short loc_42D1F5
0042D1C5|dec     word ptr [esi+2]
0042D1C9|cmp     word ptr [esi+2], 0
0042D1CE|ja      short loc_42D1F5
0042D1D0|mov     eax, dword_913BEC
0042D1D5|test    eax, eax
0042D1D7|jnz     short loc_42D1ED
0042D1D9|mov     eax, offset dword_8EBA68
0042D1DE|mov     ecx, 1
0042D1E3|call    sub_6B4D40
0042D1E8|mov     dword_913BEC, eax
0042D1ED|mov     edx, [eax]
0042D1EF|mov     ecx, eax
0042D1F1|push    esi
0042D1F2|call    dword ptr [edx+0Ch]
0042D1F5|pop     edi
0042D1F6|pop     esi
0042D1F7|pop     ebp
0042D1F8|xor     eax, eax
0042D1FA|pop     ebx
0042D1FB|retn
