005A55E0|sub     esp, 1Ch
005A55E3|mov     edx, dword_903AC8
005A55E9|push    ebx
005A55EA|push    ebp
005A55EB|mov     ebp, [esp+24h+arg_0]
005A55EF|mov     eax, [ebp+0]
005A55F2|mov     bl, [eax-1]
005A55F5|push    esi
005A55F6|push    edi
005A55F7|lea     edi, [eax-5]
005A55FA|test    bl, bl
005A55FC|setnz   cl
005A55FF|mov     [esp+2Ch+var_10], edi
005A5603|sub     edi, 4
005A5606|mov     [esp+2Ch+var_C], edi
005A560A|dec     edi
005A560B|mov     [esp+2Ch+var_8], edi
005A560F|sub     edi, 4
005A5612|mov     [esp+2Ch+var_4], edi
005A5616|sub     edi, 4
005A5619|mov     eax, [edi-8]
005A561C|mov     [esp+2Ch+var_18], edi
005A5620|sub     edi, 8
005A5623|mov     byte ptr [esp+2Ch+var_14], cl
005A5627|mov     ecx, [edx+1Ch]
005A562A|movzx   edx, ax
005A562D|mov     eax, dword_895128[edx*4]
005A5634|test    eax, eax
005A5636|mov     [esp+2Ch+arg_0], ecx
005A563A|mov     ecx, [edi+4]
005A563D|jz      short loc_5A5647
005A563F|add     eax, ecx
005A5641|mov     [esp+2Ch+var_1C], eax
005A5645|jmp     short loc_5A5653
005A5647|mov     [esp+2Ch+var_1C], 0
005A564F|mov     eax, [esp+2Ch+var_1C]
005A5653|mov     ecx, [edi-8]
005A5656|mov     edx, [edi-4]
005A5659|sub     edi, 8
005A565C|movzx   ecx, cx
005A565F|mov     esi, dword_895128[ecx*4]
005A5666|test    esi, esi
005A5668|jz      short loc_5A566E
005A566A|add     esi, edx
005A566C|jnz     short loc_5A5685
005A566E|mov     [ebp+0], edi
005A5671|mov     byte ptr [edi], 0
005A5674|mov     eax, [ebp+0]
005A5677|pop     edi
005A5678|inc     eax
005A5679|pop     esi
005A567A|mov     [ebp+0], eax
005A567D|pop     ebp
005A567E|xor     eax, eax
005A5680|pop     ebx
005A5681|add     esp, 1Ch
005A5684|retn
005A5685|test    eax, eax
005A5687|lea     ebx, [esp+2Ch+arg_0]
005A568B|jz      short loc_5A5698
005A568D|mov     dx, [eax+8]
005A5691|mov     word ptr [esp+2Ch+arg_0], dx
005A5696|jmp     short loc_5A569F
005A5698|mov     word ptr [esp+2Ch+arg_0], 0FFFFh
005A569F|call    sub_5A3910
005A56A4|mov     eax, [esp+2Ch+var_18]
005A56A8|mov     ecx, [eax]
005A56AA|mov     edx, [esp+2Ch+var_14]
005A56AE|mov     eax, [esp+2Ch+var_10]
005A56B2|push    ecx
005A56B3|mov     ecx, [esp+30h+var_C]
005A56B7|push    ebp
005A56B8|push    edi
005A56B9|push    edx
005A56BA|mov     edx, [ecx]
005A56BC|push    eax
005A56BD|mov     eax, [esp+40h+var_8]
005A56C1|mov     cl, [eax]
005A56C3|mov     eax, [esi+26Ch]
005A56C9|test    cl, cl
005A56CB|setnz   cl
005A56CE|push    edx
005A56CF|mov     edx, [esi+270h]
005A56D5|push    ecx
005A56D6|mov     ecx, [esp+48h+var_4]
005A56DA|push    edx
005A56DB|mov     edx, [ecx]
005A56DD|mov     ecx, [esp+4Ch+var_1C]
005A56E1|push    eax
005A56E2|push    edx
005A56E3|push    esi
005A56E4|call    sub_5A4FB0
005A56E9|add     esp, 2Ch
005A56EC|pop     edi
005A56ED|pop     esi
005A56EE|pop     ebp
005A56EF|pop     ebx
005A56F0|add     esp, 1Ch
005A56F3|retn
