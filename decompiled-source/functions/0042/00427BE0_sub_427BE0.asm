00427BE0|mov     eax, large fs:0
00427BE6|push    0FFFFFFFFh
00427BE8|push    offset SEH_643F90
00427BED|push    eax
00427BEE|mov     eax, [esp+0Ch+arg_0]
00427BF2|mov     large fs:0, esp
00427BF9|mov     ecx, [eax]
00427BFB|add     ecx, 0FFFFFFF8h
00427BFE|mov     [eax], ecx
00427C00|mov     edx, [ecx]
00427C02|movzx   edx, dx
00427C05|mov     edx, dword_895128[edx*4]
00427C0C|test    edx, edx
00427C0E|push    ebx
00427C0F|push    esi
00427C10|mov     esi, [ecx+4]
00427C13|jz      short loc_427C19
00427C15|add     edx, esi
00427C17|jmp     short loc_427C1B
00427C19|xor     edx, edx
00427C1B|add     ecx, 0FFFFFFFCh
00427C1E|mov     [eax], ecx
00427C20|mov     cx, [ecx]
00427C23|test    cx, cx
00427C26|jz      short loc_427C3B
00427C28|mov     esi, dword_903AC8
00427C2E|mov     ebx, [esi+1Ch]
00427C31|movzx   ecx, cx
00427C34|sub     ebx, ecx
00427C36|mov     [esi+1Ch], ebx
00427C39|jmp     short loc_427C48
00427C3B|mov     ecx, dword_903AC8
00427C41|mov     dword ptr [ecx+1Ch], 0
00427C48|mov     ecx, [eax]
00427C4A|add     ecx, 0FFFFFFFCh
00427C4D|mov     [eax], ecx
00427C4F|mov     eax, ecx
00427C51|mov     esi, [eax]
00427C53|mov     [esp+14h+arg_0], esi
00427C57|test    edx, edx
00427C59|mov     [esp+14h+var_4], 0
00427C61|jz      short loc_427C95
00427C63|mov     eax, [edx+78h]
00427C66|mov     eax, [eax+8]
00427C69|cmp     eax, 10h
00427C6C|jge     short loc_427C83
00427C6E|mov     ecx, dword_8F3730
00427C74|imul    eax, 5FCh
00427C7A|lea     eax, [eax+ecx+4C0h]
00427C81|jmp     short loc_427C85
00427C83|xor     eax, eax
00427C85|mov     eax, [eax+0ACh]
00427C8B|push    edx
00427C8C|lea     edx, [esi+4]
00427C8F|push    eax
00427C90|call    sub_425E20
00427C95|test    esi, esi
00427C97|mov     [esp+14h+var_4], 0FFFFFFFFh
00427C9F|jz      short loc_427CD1
00427CA1|dec     word ptr [esi+2]
00427CA5|cmp     word ptr [esi+2], 0
00427CAA|ja      short loc_427CD1
00427CAC|mov     eax, dword_913BEC
00427CB1|test    eax, eax
00427CB3|jnz     short loc_427CC9
00427CB5|mov     eax, offset dword_8EBA68
00427CBA|mov     ecx, 1
00427CBF|call    sub_6B4D40
00427CC4|mov     dword_913BEC, eax
00427CC9|mov     edx, [eax]
00427CCB|mov     ecx, eax
00427CCD|push    esi
00427CCE|call    dword ptr [edx+0Ch]
00427CD1|mov     ecx, [esp+14h+var_C]
00427CD5|pop     esi
00427CD6|xor     eax, eax
00427CD8|mov     large fs:0, ecx
00427CDF|pop     ebx
00427CE0|add     esp, 0Ch
00427CE3|retn
