00541AA0|sub     esp, 0Ch
00541AA3|mov     eax, [esp+0Ch+arg_0]
00541AA7|push    esi
00541AA8|mov     esi, [eax]
00541AAA|add     esi, 0FFFFFFF8h
00541AAD|mov     [eax], esi
00541AAF|mov     ecx, esi
00541AB1|mov     edx, [ecx+4]
00541AB4|mov     esi, [ecx]
00541AB6|add     ecx, 0FFFFFFFCh
00541AB9|mov     [eax], ecx
00541ABB|mov     cx, [ecx]
00541ABE|test    cx, cx
00541AC1|mov     [esp+10h+var_8], edx
00541AC5|mov     edx, dword_903AC8
00541ACB|jz      short loc_541ADC
00541ACD|push    edi
00541ACE|mov     edi, [edx+1Ch]
00541AD1|movzx   ecx, cx
00541AD4|sub     edi, ecx
00541AD6|mov     [edx+1Ch], edi
00541AD9|pop     edi
00541ADA|jmp     short loc_541AE3
00541ADC|mov     dword ptr [edx+1Ch], 0
00541AE3|mov     ecx, [eax]
00541AE5|add     ecx, 0FFFFFFF4h
00541AE8|mov     [eax], ecx
00541AEA|mov     eax, ecx
00541AEC|mov     ecx, [eax]
00541AEE|mov     edx, [eax+4]
00541AF1|mov     eax, [eax+8]
00541AF4|test    eax, eax
00541AF6|mov     [esp+10h+var_C], ecx
00541AFA|mov     [esp+10h+var_8], edx
00541AFE|mov     [esp+10h+var_4], eax
00541B02|jnz     short loc_541B1C
00541B04|movzx   eax, cx
00541B07|mov     eax, dword_895128[eax*4]
00541B0E|test    eax, eax
00541B10|jz      short loc_541B16
00541B12|add     eax, edx
00541B14|jmp     short loc_541B18
00541B16|xor     eax, eax
00541B18|mov     [esp+10h+var_4], eax
00541B1C|push    esi
00541B1D|call    sub_448E80
00541B22|lea     eax, [esp+10h+var_C]
00541B26|call    sub_41BC60
00541B2B|xor     eax, eax
00541B2D|pop     esi
00541B2E|add     esp, 0Ch
00541B31|retn
