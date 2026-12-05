005D0880|push    ebp
005D0881|mov     ebp, [esp+4+arg_0]
005D0885|push    edi
005D0886|push    0FFFFFFFFh
005D0888|mov     [esi+4], ecx
005D088B|lea     edi, [esi+0Ch]
005D088E|mov     [esi], eax
005D0890|mov     [esi+8], edx
005D0893|push    0
005D0895|mov     dword ptr [edi+18h], 0Fh
005D089C|mov     dword ptr [edi+14h], 0
005D08A3|push    ebp
005D08A4|mov     ecx, edi
005D08A6|mov     byte ptr [edi+4], 0
005D08AA|call    sub_4019A0
005D08AF|mov     eax, [ebp+1Ch]
005D08B2|mov     cl, [esp+8+arg_4]
005D08B6|mov     [edi+1Ch], eax
005D08B9|pop     edi
005D08BA|mov     [esi+2Ch], cl
005D08BD|mov     byte ptr [esi+2Dh], 0
005D08C1|mov     eax, esi
005D08C3|pop     ebp
005D08C4|retn    8
