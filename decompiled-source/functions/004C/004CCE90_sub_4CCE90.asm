004CCE90|mov     ecx, dword_903AC8
004CCE96|sub     esp, 8
004CCE99|push    ebx
004CCE9A|push    ebp
004CCE9B|push    esi
004CCE9C|mov     esi, [esp+14h+arg_0]
004CCEA0|mov     edx, [esi]
004CCEA2|add     edx, 0FFFFFFFCh
004CCEA5|mov     eax, edx
004CCEA7|mov     [esi], edx
004CCEA9|mov     ax, [eax]
004CCEAC|xor     edx, edx
004CCEAE|cmp     ax, dx
004CCEB1|push    edi
004CCEB2|jz      short loc_4CCEC1
004CCEB4|mov     edi, [ecx+1Ch]
004CCEB7|movzx   eax, ax
004CCEBA|sub     edi, eax
004CCEBC|mov     [ecx+1Ch], edi
004CCEBF|jmp     short loc_4CCEC4
004CCEC1|mov     [ecx+1Ch], edx
004CCEC4|mov     ecx, [esi]
004CCEC6|add     ecx, 0FFFFFFFCh
004CCEC9|mov     [esi], ecx
004CCECB|mov     eax, ecx
004CCECD|mov     ebp, [eax]
004CCECF|sub     esp, 1Ch
004CCED2|mov     ecx, esp
004CCED4|lea     edi, [ebp+4]
004CCED7|mov     [ecx+14h], edx
004CCEDA|mov     dword ptr [ecx+18h], 0Fh
004CCEE1|mov     eax, edi
004CCEE3|mov     [ecx+4], dl
004CCEE6|mov     [esp+34h+arg_0], esp
004CCEEA|lea     edx, [eax+1]
004CCEED|lea     ecx, [ecx+0]
004CCEF0|mov     bl, [eax]
004CCEF2|inc     eax
004CCEF3|test    bl, bl
004CCEF5|jnz     short loc_4CCEF0
004CCEF7|sub     eax, edx
004CCEF9|push    eax
004CCEFA|push    edi
004CCEFB|call    sub_401B20
004CCF00|mov     edi, dword_903794
004CCF06|lea     edx, [esp+34h+arg_0]
004CCF0A|push    edx; int
004CCF0B|call    sub_4C7A30
004CCF10|test    eax, eax
004CCF12|jz      short loc_4CCF2D
004CCF14|mov     ecx, [esi]
004CCF16|mov     word ptr [esp+18h+var_8], 0FFFFh
004CCF1D|mov     edx, [esp+18h+var_8]
004CCF21|mov     [ecx], edx
004CCF23|xor     eax, eax
004CCF25|mov     [ecx+4], eax
004CCF28|add     dword ptr [esi], 8
004CCF2B|jmp     short loc_4CCF9C
004CCF2D|mov     ecx, [esp+18h+arg_0]
004CCF31|mov     eax, [ecx]
004CCF33|call    dword ptr [eax+24h]
004CCF36|mov     ecx, [eax+14h]
004CCF39|add     eax, 8
004CCF3C|mov     edx, eax
004CCF3E|mov     eax, ecx
004CCF40|shr     eax, 3
004CCF43|lea     edi, ds:0[eax*8]
004CCF4A|sub     ecx, edi
004CCF4C|mov     edi, [edx+8]
004CCF4F|cmp     edi, eax
004CCF51|ja      short loc_4CCF55
004CCF53|sub     eax, edi
004CCF55|mov     edx, [edx+4]
004CCF58|mov     eax, [edx+eax*4]
004CCF5B|movzx   ecx, word ptr [eax+ecx*2]
004CCF5F|mov     eax, dword_895128[ecx*4]
004CCF66|test    eax, eax
004CCF68|jnz     short loc_4CCF81
004CCF6A|mov     edx, [esi]
004CCF6C|mov     word ptr [esp+18h+var_8], 0FFFFh
004CCF73|mov     ecx, [esp+18h+var_8]
004CCF77|mov     [edx], ecx
004CCF79|mov     [edx+4], eax
004CCF7C|add     dword ptr [esi], 8
004CCF7F|jmp     short loc_4CCF9C
004CCF81|mov     cl, [eax+36Ch]
004CCF87|test    cl, cl
004CCF89|jz      short loc_4CCF9C
004CCF8B|mov     ecx, 32h ; '2'
004CCF90|mov     byte ptr [eax+36Ch], 0
004CCF97|call    sub_60B690
004CCF9C|test    ebp, ebp
004CCF9E|jz      short loc_4CCFD0
004CCFA0|dec     word ptr [ebp+2]
004CCFA4|cmp     word ptr [ebp+2], 0
004CCFA9|ja      short loc_4CCFD0
004CCFAB|mov     eax, dword_913BEC
004CCFB0|test    eax, eax
004CCFB2|jnz     short loc_4CCFC8
004CCFB4|mov     eax, offset dword_8EBA68
004CCFB9|mov     ecx, 1
004CCFBE|call    sub_6B4D40
004CCFC3|mov     dword_913BEC, eax
004CCFC8|mov     edx, [eax]
004CCFCA|mov     ecx, eax
004CCFCC|push    ebp
004CCFCD|call    dword ptr [edx+0Ch]
004CCFD0|pop     edi
004CCFD1|pop     esi
004CCFD2|pop     ebp
004CCFD3|xor     eax, eax
004CCFD5|pop     ebx
004CCFD6|add     esp, 8
004CCFD9|retn
