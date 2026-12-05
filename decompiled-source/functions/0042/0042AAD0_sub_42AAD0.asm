0042AAD0|mov     eax, [esp+arg_0]
0042AAD4|mov     edx, dword_903AC8
0042AADA|sub     esp, 14h
0042AADD|push    ebx
0042AADE|push    esi
0042AADF|mov     esi, [eax]
0042AAE1|add     esi, 0FFFFFFFCh
0042AAE4|mov     ecx, esi
0042AAE6|mov     [eax], esi
0042AAE8|mov     cx, [ecx]
0042AAEB|test    cx, cx
0042AAEE|push    edi
0042AAEF|jz      short loc_42AAFE
0042AAF1|mov     esi, [edx+1Ch]
0042AAF4|movzx   ecx, cx
0042AAF7|sub     esi, ecx
0042AAF9|mov     [edx+1Ch], esi
0042AAFC|jmp     short loc_42AB05
0042AAFE|mov     dword ptr [edx+1Ch], 0
0042AB05|mov     esi, [eax]
0042AB07|add     esi, 0FFFFFFF4h
0042AB0A|mov     [eax], esi
0042AB0C|mov     ecx, esi
0042AB0E|mov     edx, esi
0042AB10|mov     ebx, [edx]
0042AB12|mov     edi, [edx+4]
0042AB15|mov     esi, [edx+8]
0042AB18|add     ecx, 0FFFFFFF8h
0042AB1B|mov     [eax], ecx
0042AB1D|mov     eax, [ecx]
0042AB1F|mov     ecx, [ecx+4]
0042AB22|movzx   eax, ax
0042AB25|mov     eax, dword_895128[eax*4]
0042AB2C|test    eax, eax
0042AB2E|mov     [esp+20h+var_C], ebx
0042AB32|mov     [esp+20h+var_8], edi
0042AB36|mov     [esp+20h+var_4], esi
0042AB3A|jz      short loc_42AB44
0042AB3C|add     eax, ecx
0042AB3E|mov     [esp+20h+arg_0], eax
0042AB42|jnz     short loc_42AB56
0042AB44|lea     eax, [esp+20h+var_C]
0042AB48|call    sub_41BC60
0042AB4D|pop     edi
0042AB4E|pop     esi
0042AB4F|xor     eax, eax
0042AB51|pop     ebx
0042AB52|add     esp, 14h
0042AB55|retn
0042AB56|test    esi, esi
0042AB58|jnz     short loc_42AB6F
0042AB5A|movzx   ecx, bx
0042AB5D|mov     eax, dword_895128[ecx*4]
0042AB64|test    eax, eax
0042AB66|jz      short loc_42AB6D
0042AB68|lea     esi, [edi+eax]
0042AB6B|jmp     short loc_42AB6F
0042AB6D|xor     esi, esi
0042AB6F|mov     eax, esi
0042AB71|call    sub_540C60
0042AB76|test    esi, esi
0042AB78|jnz     short loc_42AB8F
0042AB7A|movzx   edx, bx
0042AB7D|mov     eax, dword_895128[edx*4]
0042AB84|test    eax, eax
0042AB86|jz      short loc_42AB8D
0042AB88|lea     esi, [edi+eax]
0042AB8B|jmp     short loc_42AB8F
0042AB8D|xor     esi, esi
0042AB8F|mov     ecx, [esi+14h]
0042AB92|lea     eax, [esi+8]
0042AB95|push    ebp
0042AB96|mov     ebp, eax
0042AB98|mov     edi, ecx
0042AB9A|test    esi, esi
0042AB9C|mov     [esp+24h+var_10], edi
0042ABA0|jnz     short loc_42ABBB
0042ABA2|movzx   eax, bx
0042ABA5|mov     eax, dword_895128[eax*4]
0042ABAC|test    eax, eax
0042ABAE|jz      short loc_42ABB9
0042ABB0|mov     ecx, [esp+24h+var_8]
0042ABB4|lea     esi, [ecx+eax]
0042ABB7|jmp     short loc_42ABBB
0042ABB9|xor     esi, esi
0042ABBB|mov     ecx, [esi+18h]
0042ABBE|mov     edx, [esi+14h]
0042ABC1|lea     eax, [esi+8]
0042ABC4|add     ecx, edx
0042ABC6|cmp     ebp, eax
0042ABC8|jnz     short loc_42ABCE
0042ABCA|cmp     edi, ecx
0042ABCC|jz      short loc_42AC32
0042ABCE|mov     eax, edi
0042ABD0|shr     eax, 3
0042ABD3|lea     edx, ds:0[eax*8]
0042ABDA|mov     ecx, edi
0042ABDC|sub     ecx, edx
0042ABDE|mov     edx, [ebp+8]
0042ABE1|cmp     edx, eax
0042ABE3|ja      short loc_42ABE7
0042ABE5|sub     eax, edx
0042ABE7|mov     edx, [ebp+4]
0042ABEA|mov     eax, [edx+eax*4]
0042ABED|movzx   ecx, word ptr [eax+ecx*2]
0042ABF1|mov     eax, dword_895128[ecx*4]
0042ABF8|test    eax, eax
0042ABFA|jz      short loc_42AC2C
0042ABFC|mov     edx, [eax+4]
0042ABFF|mov     ecx, [edx+4]
0042AC02|lea     ecx, [ecx+eax+4]
0042AC06|test    ecx, ecx
0042AC08|jz      short loc_42AC2C
0042AC0A|mov     eax, off_809558; "CVXUnit"
0042AC0F|mov     edx, [ecx]
0042AC11|push    eax
0042AC12|call    dword ptr [edx+4]
0042AC15|test    eax, eax
0042AC17|jz      short loc_42AC2C
0042AC19|mov     ebx, [esp+24h+arg_0]
0042AC1D|mov     edi, eax
0042AC1F|call    sub_429F50
0042AC24|mov     ebx, [esp+24h+var_C]
0042AC28|mov     edi, [esp+24h+var_10]
0042AC2C|inc     edi
0042AC2D|jmp     loc_42AB9A
0042AC32|test    esi, esi
0042AC34|pop     ebp
0042AC35|jnz     short loc_42AC50
0042AC37|movzx   ecx, bx
0042AC3A|mov     eax, dword_895128[ecx*4]
0042AC41|test    eax, eax
0042AC43|jz      short loc_42AC64
0042AC45|mov     edx, [esp+20h+var_8]
0042AC49|lea     esi, [edx+eax]
0042AC4C|test    esi, esi
0042AC4E|jz      short loc_42AC64
0042AC50|dec     dword ptr [esi+1Ch]
0042AC53|jnz     short loc_42AC64
0042AC55|mov     al, [esi+20h]
0042AC58|test    al, al
0042AC5A|jnz     short loc_42AC64
0042AC5C|mov     eax, [esi]
0042AC5E|push    1
0042AC60|mov     ecx, esi
0042AC62|call    dword ptr [eax]
0042AC64|pop     edi
0042AC65|pop     esi
0042AC66|xor     eax, eax
0042AC68|pop     ebx
0042AC69|add     esp, 14h
0042AC6C|retn
