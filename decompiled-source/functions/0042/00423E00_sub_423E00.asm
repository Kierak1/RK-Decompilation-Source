00423E00|push    ebp
00423E01|mov     ebp, [esp+4+arg_0]
00423E05|push    esi
00423E06|mov     esi, [esp+8+arg_4]
00423E0A|sub     esi, ebp
00423E0C|sar     esi, 3
00423E0F|mov     eax, esi
00423E11|cdq
00423E12|sub     eax, edx
00423E14|push    edi
00423E15|mov     edi, eax
00423E17|sar     edi, 1
00423E19|test    edi, edi
00423E1B|jle     short loc_423E3E
00423E1D|push    ebx
00423E1E|lea     ebx, [ebp+edi*8+0]
00423E22|mov     eax, [ebx-4]
00423E25|mov     ecx, [ebx-8]
00423E28|sub     ebx, 8
00423E2B|push    eax
00423E2C|push    ecx
00423E2D|dec     edi
00423E2E|push    ebp
00423E2F|mov     ecx, edi
00423E31|call    sub_423EB0
00423E36|add     esp, 0Ch
00423E39|test    edi, edi
00423E3B|jg      short loc_423E22
00423E3D|pop     ebx
00423E3E|pop     edi
00423E3F|pop     esi
00423E40|pop     ebp
00423E41|retn
