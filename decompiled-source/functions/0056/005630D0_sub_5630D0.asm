005630D0|mov     ecx, [esp+arg_0]
005630D4|mov     eax, [ecx]
005630D6|add     eax, 0FFFFFFF8h
005630D9|mov     [ecx], eax
005630DB|mov     edx, [eax]
005630DD|movzx   edx, dx
005630E0|mov     edx, dword_895128[edx*4]
005630E7|test    edx, edx
005630E9|push    esi
005630EA|mov     esi, [eax+4]
005630ED|jz      short loc_5630F3
005630EF|add     esi, edx
005630F1|jmp     short loc_5630F5
005630F3|xor     esi, esi
005630F5|add     eax, 0FFFFFFF8h
005630F8|mov     [ecx], eax
005630FA|mov     ecx, [eax]
005630FC|mov     eax, [eax+4]
005630FF|movzx   ecx, cx
00563102|mov     ecx, dword_895128[ecx*4]
00563109|test    ecx, ecx
0056310B|jz      short loc_563138
0056310D|add     eax, ecx
0056310F|jz      short loc_563138
00563111|test    esi, esi
00563113|jz      short loc_563138
00563115|mov     edx, [eax+4]
00563118|mov     ecx, [edx+4]
0056311B|lea     ecx, [ecx+eax+4]
0056311F|test    ecx, ecx
00563121|jz      short loc_563138
00563123|mov     eax, off_8094B4; "CVXRallyObject"
00563128|mov     edx, [ecx]
0056312A|push    eax
0056312B|call    dword ptr [edx+4]
0056312E|test    eax, eax
00563130|jz      short loc_563138
00563132|push    esi
00563133|call    sub_562C80
00563138|xor     eax, eax
0056313A|pop     esi
0056313B|retn
