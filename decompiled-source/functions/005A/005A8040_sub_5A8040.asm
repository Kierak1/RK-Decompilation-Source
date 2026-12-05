005A8040|push    esi
005A8041|mov     esi, [esp+4+arg_0]
005A8045|push    edi
005A8046|mov     edi, [esi]
005A8048|add     edi, 0FFFFFFF8h
005A804B|mov     [esi], edi
005A804D|mov     eax, edi
005A804F|mov     ecx, [eax]
005A8051|mov     eax, [eax+4]
005A8054|movzx   ecx, cx
005A8057|mov     ecx, dword_895128[ecx*4]
005A805E|test    ecx, ecx
005A8060|jz      short loc_5A8077
005A8062|lea     edi, [ecx+eax]
005A8065|test    edi, edi
005A8067|jz      short loc_5A8077
005A8069|mov     edx, [edi]
005A806B|mov     ecx, edi
005A806D|call    dword ptr [edx+0C4h]
005A8073|test    al, al
005A8075|jz      short loc_5A8087
005A8077|mov     eax, [esi]
005A8079|mov     dword ptr [eax], 0FFFFFh
005A807F|add     dword ptr [esi], 4
005A8082|pop     edi
005A8083|xor     eax, eax
005A8085|pop     esi
005A8086|retn
005A8087|mov     eax, edi
005A8089|call    sub_44A140
005A808E|mov     ecx, dword_8F3730
005A8094|mov     edx, [ecx+44Ch]
005A809A|mov     ecx, [eax+0D0h]
005A80A0|mov     eax, [esi]
005A80A2|sub     edx, ecx
005A80A4|mov     [eax], edx
005A80A6|add     dword ptr [esi], 4
005A80A9|pop     edi
005A80AA|xor     eax, eax
005A80AC|pop     esi
005A80AD|retn
