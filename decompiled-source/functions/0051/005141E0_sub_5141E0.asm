005141E0|push    ecx
005141E1|mov     eax, [edi+10h]
005141E4|test    eax, eax
005141E6|jnz     short loc_514204
005141E8|mov     eax, dword_A6F1F8
005141ED|test    eax, eax
005141EF|jnz     short loc_5141F6
005141F1|mov     [esp+4+var_4], eax
005141F4|jmp     short loc_514204
005141F6|mov     ecx, dword_A6F1FC
005141FC|sub     ecx, eax
005141FE|sar     ecx, 2
00514201|mov     [esp+4+var_4], ecx
00514204|mov     edx, [edi]
00514206|push    0
00514208|lea     eax, [esp+8+var_4]
0051420C|push    eax
0051420D|mov     ecx, edi
0051420F|call    dword ptr [edx+4Ch]
00514212|cmp     dword ptr [edi+10h], 1
00514216|jnz     short loc_514227
00514218|mov     ecx, [esp+4+var_4]
0051421B|push    0
0051421D|mov     edx, offset unk_A6F1F4
00514222|call    sub_4054A0
00514227|mov     eax, [esp+4+var_4]
0051422A|push    esi
0051422B|xor     esi, esi
0051422D|test    eax, eax
0051422F|jle     short loc_514271
00514231|mov     ecx, dword_A6F1F8
00514237|mov     eax, [ecx+esi*4]
0051423A|test    eax, eax
0051423C|jz      short loc_514243
0051423E|add     eax, 58h ; 'X'
00514241|jmp     short loc_514245
00514243|xor     eax, eax
00514245|mov     edx, [edi]
00514247|push    0
00514249|push    offset aGameicons; "gameicons"
0051424E|push    eax
0051424F|mov     ecx, edi
00514251|call    dword ptr [edx+54h]
00514254|test    eax, eax
00514256|jz      short loc_51425D
00514258|add     eax, 0FFFFFFA8h
0051425B|jmp     short loc_51425F
0051425D|xor     eax, eax
0051425F|mov     ecx, dword_A6F1F8
00514265|mov     [ecx+esi*4], eax
00514268|mov     eax, [esp+8+var_4]
0051426C|inc     esi
0051426D|cmp     esi, eax
0051426F|jl      short loc_514231
00514271|pop     esi
00514272|pop     ecx
00514273|retn
