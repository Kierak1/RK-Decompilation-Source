00776633|push    14h
00776635|push    offset stru_7B2400
0077663A|call    __SEH_prolog
0077663F|or      [ebp+var_1C], 0FFFFFFFFh
00776643|push    0Bh
00776645|call    __mtinitlocknum
0077664A|pop     ecx
0077664B|test    eax, eax
0077664D|jz      loc_7766D4
00776653|push    0Bh
00776655|call    __lock
0077665A|pop     ecx
0077665B|xor     edi, edi
0077665D|mov     [ebp+ms_exc.registration.TryLevel], edi
00776660|mov     [ebp+var_24], edi
00776663|cmp     edi, 40h ; '@'
00776666|jge     loc_776794
0077666C|mov     esi, dword_A751C0[edi*4]
00776673|test    esi, esi
00776675|jz      loc_77673D
0077667B|mov     [ebp+var_20], esi
0077667E|mov     eax, dword_A751C0[edi*4]
00776685|add     eax, 480h
0077668A|cmp     esi, eax
0077668C|jnb     loc_776731
00776692|test    byte ptr [esi+4], 1
00776696|jnz     short loc_7766FE
00776698|xor     ebx, ebx
0077669A|cmp     [esi+8], ebx
0077669D|jnz     short loc_7766E7
0077669F|push    0Ah
007766A1|call    __lock
007766A6|pop     ecx
007766A7|mov     [ebp+ms_exc.registration.TryLevel], 1
007766AE|cmp     [esi+8], ebx
007766B1|jnz     short loc_7766DF
007766B3|push    0FA0h
007766B8|lea     eax, [esi+0Ch]
007766BB|push    eax
007766BC|call    ___crtInitCritSecAndSpinCount
007766C1|pop     ecx
007766C2|pop     ecx
007766C3|test    eax, eax
007766C5|jnz     short loc_7766DC
007766C7|push    0FFFFFFFFh
007766C9|lea     eax, [ebp+ms_exc.registration]
007766CC|push    eax
007766CD|call    __local_unwind2
007766D2|pop     ecx
007766D3|pop     ecx
007766D4|or      eax, 0FFFFFFFFh
007766D7|jmp     loc_7767A0
007766DC|inc     dword ptr [esi+8]
007766DF|mov     [ebp+ms_exc.registration.TryLevel], ebx
007766E2|call    loc_77670C
007766E7|lea     ebx, [esi+0Ch]
007766EA|push    ebx; lpCriticalSection
007766EB|call    ds:EnterCriticalSection; KERNEL32
007766F1|test    byte ptr [esi+4], 1
007766F5|jz      short loc_776715
007766F7|push    ebx; lpCriticalSection
007766F8|call    ds:LeaveCriticalSection; KERNEL32
007766FE|add     esi, 24h ; '$'
00776701|jmp     loc_77667B
00776706|mov     edi, [ebp+var_24]
00776709|mov     esi, [ebp+var_20]
0077670C|push    0Ah
0077670E|call    __unlock
00776713|pop     ecx
00776714|retn
00776715|or      dword ptr [esi], 0FFFFFFFFh
00776718|mov     eax, esi
0077671A|sub     eax, dword_A751C0[edi*4]
00776721|cdq
00776722|push    24h ; '$'
00776724|pop     ecx
00776725|idiv    ecx
00776727|mov     ecx, edi
00776729|shl     ecx, 5
0077672C|add     eax, ecx
0077672E|mov     [ebp+var_1C], eax
00776731|cmp     [ebp+var_1C], 0FFFFFFFFh
00776735|jnz     short loc_776794
00776737|inc     edi
00776738|jmp     loc_776660
0077673D|mov     esi, 480h
00776742|push    esi; Size
00776743|call    _malloc
00776748|pop     ecx
00776749|mov     [ebp+var_20], eax
0077674C|test    eax, eax
0077674E|jz      short loc_776794
00776750|lea     ecx, ds:0A751C0h[edi*4]
00776757|mov     [ecx], eax
00776759|add     uNumber, 20h ; ' '
00776760|mov     edx, [ecx]
00776762|add     edx, esi
00776764|cmp     eax, edx
00776766|jnb     short loc_77677F
00776768|mov     byte ptr [eax+4], 0
0077676C|or      dword ptr [eax], 0FFFFFFFFh
0077676F|mov     byte ptr [eax+5], 0Ah
00776773|and     dword ptr [eax+8], 0
00776777|add     eax, 24h ; '$'
0077677A|mov     [ebp+var_20], eax
0077677D|jmp     short loc_776760
0077677F|shl     edi, 5
00776782|mov     [ebp+var_1C], edi
00776785|push    edi
00776786|call    __lock_fhandle
0077678B|pop     ecx
0077678C|test    eax, eax
0077678E|jnz     short loc_776794
00776790|or      [ebp+var_1C], 0FFFFFFFFh
00776794|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00776798|call    loc_7767A6
0077679D|mov     eax, [ebp+var_1C]
007767A0|call    __SEH_epilog
007767A5|retn
007767A6|push    0Bh
007767A8|call    __unlock
007767AD|pop     ecx
007767AE|retn
