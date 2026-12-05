00701120|push    ebx
00701121|push    ebp
00701122|push    esi
00701123|push    14h; Size
00701125|call    _malloc
0070112A|mov     esi, [esp+10h+arg_4]
0070112E|mov     ebx, eax
00701130|lea     eax, ds:0[esi*4]
00701137|push    eax; Size
00701138|call    _malloc
0070113D|add     esp, 8
00701140|xor     ebp, ebp
00701142|test    esi, esi
00701144|mov     [ebx], eax
00701146|jle     short loc_7011B2
00701148|push    edi
00701149|lea     esp, [esp+0]
00701150|mov     edi, [esp+10h+arg_8]
00701154|push    18h; Size
00701156|call    _malloc
0070115B|mov     esi, eax
0070115D|mov     eax, edi
0070115F|add     esp, 4
00701162|test    eax, eax
00701164|jnz     short loc_70116B
00701166|mov     edi, 8
0070116B|test    edi, edi
0070116D|mov     eax, [esp+10h+arg_0]
00701171|mov     ecx, [esp+10h+arg_14]
00701175|mov     dword ptr [esi], 0
0070117B|mov     [esi+4], edi
0070117E|mov     [esi+8], eax
00701181|mov     [esi+0Ch], edi
00701184|mov     [esi+10h], ecx
00701187|jz      short loc_70119A
00701189|imul    edi, eax
0070118C|push    edi; Size
0070118D|call    _malloc
00701192|add     esp, 4
00701195|mov     [esi+14h], eax
00701198|jmp     short loc_7011A1
0070119A|mov     dword ptr [esi+14h], 0
007011A1|mov     edx, [ebx]
007011A3|mov     eax, [esp+10h+arg_4]
007011A7|mov     [edx+ebp*4], esi
007011AA|inc     ebp
007011AB|cmp     ebp, eax
007011AD|jl      short loc_701150
007011AF|mov     esi, eax
007011B1|pop     edi
007011B2|mov     eax, [esp+0Ch+arg_14]
007011B6|mov     ecx, [esp+0Ch+arg_10]
007011BA|mov     edx, [esp+0Ch+arg_C]
007011BE|mov     [ebx+4], esi
007011C1|pop     esi
007011C2|mov     [ebx+8], eax
007011C5|pop     ebp
007011C6|mov     [ebx+10h], ecx
007011C9|mov     [ebx+0Ch], edx
007011CC|mov     eax, ebx
007011CE|pop     ebx
007011CF|retn
