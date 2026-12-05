00616C10|mov     eax, [esp+arg_0]
00616C14|mov     edx, dword_903AC8
00616C1A|push    esi
00616C1B|mov     esi, [eax]
00616C1D|add     esi, 0FFFFFFFCh
00616C20|mov     ecx, esi
00616C22|mov     [eax], esi
00616C24|mov     cx, [ecx]
00616C27|test    cx, cx
00616C2A|jz      short loc_616C39
00616C2C|mov     esi, [edx+1Ch]
00616C2F|movzx   ecx, cx
00616C32|sub     esi, ecx
00616C34|mov     [edx+1Ch], esi
00616C37|jmp     short loc_616C40
00616C39|mov     dword ptr [edx+1Ch], 0
00616C40|mov     edx, [eax]
00616C42|add     edx, 0FFFFFFFCh
00616C45|mov     [eax], edx
00616C47|mov     eax, edx
00616C49|mov     esi, [eax]
00616C4B|lea     eax, [esi+4]
00616C4E|push    eax; ArgList
00616C4F|push    offset aS; "%s"
00616C54|call    sub_69E340
00616C59|add     esp, 8
00616C5C|test    esi, esi
00616C5E|jz      short loc_616C78
00616C60|dec     word ptr [esi+2]
00616C64|cmp     word ptr [esi+2], 0
00616C69|ja      short loc_616C78
00616C6B|call    sub_6B4E90
00616C70|mov     edx, [eax]
00616C72|push    esi
00616C73|mov     ecx, eax
00616C75|call    dword ptr [edx+0Ch]
00616C78|xor     eax, eax
00616C7A|pop     esi
00616C7B|retn
