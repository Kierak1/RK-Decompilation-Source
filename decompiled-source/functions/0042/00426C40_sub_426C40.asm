00426C40|mov     eax, [esp+arg_0]
00426C44|cdq
00426C45|and     edx, 0Fh
00426C48|add     eax, edx
00426C4A|mov     ecx, eax
00426C4C|push    esi
00426C4D|mov     esi, [esp+4+arg_4]
00426C51|mov     eax, esi
00426C53|cdq
00426C54|and     edx, 0Fh
00426C57|add     eax, edx
00426C59|mov     edx, dword_8F35DC
00426C5F|mov     esi, [edx+4]
00426C62|sar     eax, 4
00426C65|imul    esi, eax
00426C68|mov     eax, [edx+0Ch]
00426C6B|mov     edx, dword_A6EEE0
00426C71|sar     ecx, 4
00426C74|add     esi, ecx
00426C76|movzx   ecx, word ptr [eax+esi*2]
00426C7A|lea     eax, [edx+ecx*4]
00426C7D|mov     eax, [eax]
00426C7F|pop     esi
00426C80|retn
