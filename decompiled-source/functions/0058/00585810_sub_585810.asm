00585810|mov     eax, large fs:0
00585816|mov     edx, dword_903AC8
0058581C|push    0FFFFFFFFh
0058581E|push    offset SEH_643F90
00585823|push    eax
00585824|mov     eax, [esp+0Ch+arg_0]
00585828|mov     large fs:0, esp
0058582F|push    ebx
00585830|push    ebp
00585831|push    esi
00585832|mov     esi, [eax]
00585834|add     esi, 0FFFFFFF8h
00585837|mov     [eax], esi
00585839|mov     ecx, esi
0058583B|mov     ebp, [ecx]
0058583D|mov     ebx, [ecx+4]
00585840|add     ecx, 0FFFFFFFCh
00585843|mov     [eax], ecx
00585845|mov     cx, [ecx]
00585848|xor     esi, esi
0058584A|cmp     cx, si
0058584D|push    edi
0058584E|jz      short loc_58585D
00585850|mov     edi, [edx+1Ch]
00585853|movzx   ecx, cx
00585856|sub     edi, ecx
00585858|mov     [edx+1Ch], edi
0058585B|jmp     short loc_585860
0058585D|mov     [edx+1Ch], esi
00585860|mov     edi, [eax]
00585862|add     edi, 0FFFFFFFCh
00585865|mov     ecx, edi
00585867|mov     [eax], edi
00585869|mov     edi, [ecx]
0058586B|mov     [esp+1Ch+arg_0], edi
0058586F|add     ecx, 0FFFFFFF8h
00585872|mov     [esp+1Ch+var_4], esi
00585876|mov     [eax], ecx
00585878|mov     eax, [ecx]
0058587A|mov     ecx, [ecx+4]
0058587D|movzx   eax, ax
00585880|mov     eax, dword_895128[eax*4]
00585887|cmp     eax, esi
00585889|jz      loc_585933
0058588F|lea     esi, [ecx+eax]
00585892|test    esi, esi
00585894|jz      loc_585933
0058589A|mov     al, byte_9141D0
0058589F|test    al, al
005858A1|jnz     loc_585933
005858A7|mov     eax, [esi]
005858A9|mov     ecx, esi
005858AB|call    dword ptr [eax+0C4h]
005858B1|test    al, al
005858B3|jnz     short loc_585933
005858B5|mov     edx, [esi]
005858B7|push    0
005858B9|mov     ecx, esi
005858BB|call    dword ptr [edx+0F4h]
005858C1|push    ebx
005858C2|push    ebp
005858C3|push    1
005858C5|lea     ecx, [edi+4]
005858C8|push    esi
005858C9|call    sub_57DB50
005858CE|add     esp, 10h
005858D1|test    eax, eax
005858D3|jnz     short loc_5858FB
005858D5|lea     eax, [esp+1Ch+arg_0]
005858D9|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005858E1|call    sub_41BD20
005858E6|xor     eax, eax
005858E8|mov     ecx, [esp+1Ch+var_C]
005858EC|mov     large fs:0, ecx
005858F3|pop     edi
005858F4|pop     esi
005858F5|pop     ebp
005858F6|pop     ebx
005858F7|add     esp, 0Ch
005858FA|retn
005858FB|mov     edx, [esi]
005858FD|push    0
005858FF|push    eax
00585900|mov     ecx, esi
00585902|call    dword ptr [edx+0ECh]
00585908|cmp     dword_903AD4, esi
0058590E|jnz     short loc_58592B
00585910|mov     eax, dword_80999C
00585915|test    eax, eax
00585917|jnz     short loc_58592B
00585919|push    0
0058591B|mov     ecx, esi
0058591D|call    sub_6204F0
00585922|mov     eax, [eax+4]
00585925|mov     byte ptr [eax+41h], 1
00585929|jmp     short loc_585933
0058592B|push    0
0058592D|push    esi
0058592E|call    sub_57E320
00585933|test    edi, edi
00585935|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0058593D|jz      short loc_58596F
0058593F|dec     word ptr [edi+2]
00585943|cmp     word ptr [edi+2], 0
00585948|ja      short loc_58596F
0058594A|mov     eax, dword_913BEC
0058594F|test    eax, eax
00585951|jnz     short loc_585967
00585953|mov     eax, offset dword_8EBA68
00585958|mov     ecx, 1
0058595D|call    sub_6B4D40
00585962|mov     dword_913BEC, eax
00585967|mov     edx, [eax]
00585969|mov     ecx, eax
0058596B|push    edi
0058596C|call    dword ptr [edx+0Ch]
0058596F|mov     ecx, [esp+1Ch+var_C]
00585973|pop     edi
00585974|pop     esi
00585975|pop     ebp
00585976|xor     eax, eax
00585978|mov     large fs:0, ecx
0058597F|pop     ebx
00585980|add     esp, 0Ch
00585983|retn
