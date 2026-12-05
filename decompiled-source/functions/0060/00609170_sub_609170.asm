00609170|push    0FFFFFFFFh
00609172|push    offset SEH_609170
00609177|mov     eax, large fs:0
0060917D|push    eax
0060917E|mov     large fs:0, esp
00609185|sub     esp, 18h
00609188|push    ebx
00609189|push    ebp
0060918A|push    esi
0060918B|push    100000h; Size
00609190|mov     esi, ecx
00609192|call    j_??2@YAPAXI@Z; operator new(uint)
00609197|mov     ebx, eax
00609199|add     esp, 4
0060919C|mov     [esp+30h+var_14], ebx
006091A0|mov     [esp+30h+var_4], 0
006091A8|mov     eax, [edi+10h]
006091AB|test    eax, eax
006091AD|jnz     loc_6092B6
006091B3|lea     eax, [esp+30h+var_20]
006091B7|push    eax
006091B8|push    0C3h
006091BD|push    esi
006091BE|call    off_80D7A0
006091C4|mov     ebp, eax
006091C6|add     esp, 0Ch
006091C9|mov     [esp+30h+var_10], ebp
006091CD|mov     byte ptr [esp+30h+var_4], 1
006091D2|mov     eax, [esp+30h+var_20]
006091D6|test    eax, eax
006091D8|jz      short loc_609205
006091DA|push    4; Size
006091DC|call    ??2@YAPAXI@Z; operator new(uint)
006091E1|add     esp, 4
006091E4|test    eax, eax
006091E6|jz      short loc_6091F0
006091E8|mov     ecx, [esp+30h+var_20]
006091EC|mov     [eax], ecx
006091EE|jmp     short loc_6091F2
006091F0|xor     eax, eax
006091F2|push    offset __TI2PAVCVXPersistException@@; pThrowInfo
006091F7|lea     edx, [esp+34h+pExceptionObject]
006091FB|push    edx; pExceptionObject
006091FC|mov     [esp+38h+pExceptionObject], eax
00609200|call    __CxxThrowException@8; _CxxThrowException(x,x)
00609205|mov     eax, [ebp+0]
00609208|mov     ecx, ebp
0060920A|call    dword ptr [eax+20h]
0060920D|mov     edx, [edi]
0060920F|mov     [esp+30h+var_24], eax
00609213|push    offset aFilesize; "filesize"
00609218|lea     eax, [esp+34h+var_24]
0060921C|push    eax
0060921D|mov     ecx, edi
0060921F|call    dword ptr [edx+44h]
00609222|mov     eax, [esp+30h+var_24]
00609226|test    eax, eax
00609228|jz      short loc_609275
0060922A|lea     ebx, [ebx+0]
00609230|cmp     eax, 100000h
00609235|mov     esi, eax
00609237|jb      short loc_60923E
00609239|mov     esi, 100000h
0060923E|mov     edx, [ebp+0]
00609241|lea     eax, [esp+30h+var_1C]
00609245|push    eax
00609246|push    esi
00609247|push    ebx
00609248|mov     ecx, ebp
0060924A|call    dword ptr [edx+0Ch]
0060924D|cmp     [esp+30h+var_1C], esi
00609251|mov     [esp+30h+var_20], eax
00609255|jnz     short loc_609289
00609257|test    eax, eax
00609259|jnz     short loc_609289
0060925B|mov     edx, [edi]
0060925D|push    offset aData; "data"
00609262|push    esi
00609263|push    ebx
00609264|mov     ecx, edi
00609266|call    dword ptr [edx+24h]
00609269|mov     eax, [esp+30h+var_24]
0060926D|sub     eax, esi
0060926F|mov     [esp+30h+var_24], eax
00609273|jnz     short loc_609230
00609275|mov     byte ptr [esp+30h+var_4], 0
0060927A|mov     eax, [ebp+0]
0060927D|push    1
0060927F|mov     ecx, ebp
00609281|call    dword ptr [eax+8]
00609284|jmp     loc_609384
00609289|push    4; Size
0060928B|call    ??2@YAPAXI@Z; operator new(uint)
00609290|add     esp, 4
00609293|test    eax, eax
00609295|jz      short loc_6092A1
00609297|mov     ecx, off_80A880; "INVALIDFORMAT"
0060929D|mov     [eax], ecx
0060929F|jmp     short loc_6092A3
006092A1|xor     eax, eax
006092A3|push    offset __TI2PAVCVXPersistException@@; pThrowInfo
006092A8|lea     edx, [esp+34h+pExceptionObject]
006092AC|push    edx; pExceptionObject
006092AD|mov     [esp+38h+pExceptionObject], eax
006092B1|call    __CxxThrowException@8; _CxxThrowException(x,x)
006092B6|lea     ecx, [esp+30h+var_20]
006092BA|push    ecx
006092BB|push    0CFh
006092C0|push    esi
006092C1|call    off_80D7A0
006092C7|mov     ebp, eax
006092C9|add     esp, 0Ch
006092CC|mov     [esp+30h+var_10], ebp
006092D0|mov     byte ptr [esp+30h+var_4], 2
006092D5|mov     eax, [esp+30h+var_20]
006092D9|test    eax, eax
006092DB|jz      short loc_609308
006092DD|push    4; Size
006092DF|call    ??2@YAPAXI@Z; operator new(uint)
006092E4|add     esp, 4
006092E7|test    eax, eax
006092E9|jz      short loc_6092F3
006092EB|mov     edx, [esp+30h+var_20]
006092EF|mov     [eax], edx
006092F1|jmp     short loc_6092F5
006092F3|xor     eax, eax
006092F5|mov     [esp+30h+pExceptionObject], eax
006092F9|push    offset __TI2PAVCVXPersistException@@; pThrowInfo
006092FE|lea     eax, [esp+34h+pExceptionObject]
00609302|push    eax; pExceptionObject
00609303|call    __CxxThrowException@8; _CxxThrowException(x,x)
00609308|mov     edx, [ebp+0]
0060930B|push    0
0060930D|push    0
0060930F|mov     ecx, ebp
00609311|call    dword ptr [edx+1Ch]
00609314|mov     eax, [edi]
00609316|push    offset aFilesize; "filesize"
0060931B|lea     ecx, [esp+34h+var_24]
0060931F|push    ecx
00609320|mov     ecx, edi
00609322|call    dword ptr [eax+44h]
00609325|mov     eax, [esp+30h+var_24]
00609329|test    eax, eax
0060932B|jz      short loc_609375
0060932D|lea     ecx, [ecx+0]
00609330|cmp     eax, 100000h
00609335|mov     esi, eax
00609337|jb      short loc_60933E
00609339|mov     esi, 100000h
0060933E|mov     edx, [edi]
00609340|push    offset aData; "data"
00609345|push    esi
00609346|push    ebx
00609347|mov     ecx, edi
00609349|call    dword ptr [edx+24h]
0060934C|mov     eax, [ebp+0]
0060934F|lea     ecx, [esp+30h+var_1C]
00609353|push    ecx
00609354|push    esi
00609355|push    ebx
00609356|mov     ecx, ebp
00609358|call    dword ptr [eax+14h]
0060935B|cmp     [esp+30h+var_1C], esi
0060935F|mov     [esp+30h+var_20], eax
00609363|jnz     short loc_60939F
00609365|test    eax, eax
00609367|jnz     short loc_60939F
00609369|mov     eax, [esp+30h+var_24]
0060936D|sub     eax, esi
0060936F|mov     [esp+30h+var_24], eax
00609373|jnz     short loc_609330
00609375|mov     byte ptr [esp+30h+var_4], 0
0060937A|mov     edx, [ebp+0]
0060937D|push    1
0060937F|mov     ecx, ebp
00609381|call    dword ptr [edx+8]
00609384|push    ebx; Block
00609385|call    j__free
0060938A|mov     ecx, [esp+34h+var_C]
0060938E|add     esp, 4
00609391|pop     esi
00609392|pop     ebp
00609393|pop     ebx
00609394|mov     large fs:0, ecx
0060939B|add     esp, 24h
0060939E|retn
0060939F|push    4; Size
006093A1|call    ??2@YAPAXI@Z; operator new(uint)
006093A6|add     esp, 4
006093A9|test    eax, eax
006093AB|jz      short loc_6093B7
006093AD|mov     edx, off_80A880; "INVALIDFORMAT"
006093B3|mov     [eax], edx
006093B5|jmp     short loc_6093B9
006093B7|xor     eax, eax
006093B9|mov     [esp+30h+pExceptionObject], eax
006093BD|push    offset __TI2PAVCVXPersistException@@; pThrowInfo
006093C2|lea     eax, [esp+34h+pExceptionObject]
006093C6|push    eax; pExceptionObject
006093C7|call    __CxxThrowException@8; _CxxThrowException(x,x)
