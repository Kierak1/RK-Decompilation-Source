00710F80|sub     esp, 190h
00710F86|push    ebp
00710F87|mov     ebp, [esp+194h+arg_0]
00710F8E|push    edi
00710F8F|mov     edi, eax
00710F91|cmp     dword_A76364, 1
00710F98|jnz     loc_7110C4
00710F9E|push    ebx
00710F9F|push    esi
00710FA0|mov     dword ptr [edi], 1
00710FA6|call    sub_710DC0
00710FAB|mov     eax, large fs:2Ch
00710FB1|mov     esi, [eax]
00710FB3|mov     eax, [esi+8]
00710FB6|xor     ebx, ebx
00710FB8|cmp     eax, ebx
00710FBA|jnz     short loc_710FDF
00710FBC|push    offset sub_710470
00710FC1|push    offset sub_710B30
00710FC6|push    offset sub_710450
00710FCB|push    4
00710FCD|push    1F4h
00710FD2|push    0Ch
00710FD4|call    sub_701120
00710FD9|add     esp, 18h
00710FDC|mov     [esi+8], eax
00710FDF|lea     edx, [edi+0Ch]
00710FE2|mov     eax, ebp
00710FE4|sub     edx, ebp
00710FE6|mov     cl, [eax]
00710FE8|mov     [edx+eax], cl
00710FEB|inc     eax
00710FEC|cmp     cl, bl
00710FEE|jnz     short loc_710FE6
00710FF0|mov     eax, [esp+1A0h+arg_4]
00710FF7|lea     edx, [edi+2Ch]
00710FFA|sub     edx, eax
00710FFC|lea     esp, [esp+0]
00711000|mov     cl, [eax]
00711002|mov     [edx+eax], cl
00711005|inc     eax
00711006|cmp     cl, bl
00711008|jnz     short loc_711000
0071100A|mov     eax, [esp+1A0h+arg_8]
00711011|lea     edx, [edi+4Ch]
00711014|sub     edx, eax
00711016|mov     cl, [eax]
00711018|mov     [edx+eax], cl
0071101B|inc     eax
0071101C|cmp     cl, bl
0071101E|jnz     short loc_711016
00711020|mov     ecx, [esp+1A0h+arg_10]
00711027|mov     edx, [esp+1A0h+arg_14]
0071102E|or      eax, 0FFFFFFFFh
00711031|mov     [edi+4ACh], eax
00711037|mov     [edi+47Ch], eax
0071103D|mov     eax, [esp+1A0h+arg_C]
00711044|mov     [edi+484h], ebx
0071104A|mov     [edi+498h], ebx
00711050|mov     [edi+74h], ebx
00711053|mov     [edi+78h], ebx
00711056|mov     [edi+8], ebx
00711059|mov     [edi+478h], ebx
0071105F|mov     [edi+49Ch], ebx
00711065|mov     [edi+4B4h], eax
0071106B|mov     [edi+4A4h], ebx
00711071|mov     [edi+4A8h], ebx
00711077|mov     eax, offset hwnd
0071107C|mov     ebx, edi
0071107E|mov     [edi+480h], ecx
00711084|mov     [edi+48Ch], edx
0071108A|mov     dword ptr [edi+490h], offset hwnd
00711094|call    sub_711C20
00711099|mov     dword ptr [edi+5C8h], 0
007110A3|call    ds:__imp_GetTickCount; KERNEL32
007110A9|push    eax; Seed
007110AA|call    _srand
007110AF|add     esp, 4
007110B2|lea     ecx, [esp+1A0h+WSAData]
007110B6|push    ecx; lpWSAData
007110B7|push    101h; wVersionRequested
007110BC|call    ds:WSAStartup
007110C2|pop     esi
007110C3|pop     ebx
007110C4|pop     edi
007110C5|pop     ebp
007110C6|add     esp, 190h
007110CC|retn
