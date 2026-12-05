0073486A|mov     eax, [esp+arg_8]
0073486E|push    esi
0073486F|mov     esi, ecx
00734871|and     dword ptr [esi+4], 0
00734875|and     dword ptr [esi], 0
00734878|mov     ecx, eax
0073487A|and     ecx, 0FFFFh
00734880|mov     [esi+8], eax
00734883|jbe     loc_73497B
00734889|cmp     ecx, 5
0073488C|ja      loc_73497B
00734892|test    eax, 0FFF00000h
00734897|jnz     loc_73497B
0073489D|mov     ecx, [esp+4+Block]
007348A1|push    ebx
007348A2|and     eax, 80000h
007348A7|push    ecx; Block
007348A8|mov     [ecx+40h], eax
007348AB|call    sub_739C13
007348B0|test    eax, eax
007348B2|pop     ecx
007348B3|mov     [esi+4], eax
007348B6|jz      loc_734951
007348BC|push    [esp+8+arg_4]; Block
007348C0|call    sub_739C13
007348C5|test    eax, eax
007348C7|pop     ecx
007348C8|mov     [esi], eax
007348CA|jz      loc_734951
007348D0|mov     ecx, [esi+4]
007348D3|push    eax
007348D4|call    sub_735BC3
007348D9|mov     ebx, eax
007348DB|test    ebx, ebx
007348DD|jl      short loc_734956
007348DF|mov     ecx, esi
007348E1|call    sub_7329CD
007348E6|test    eax, eax
007348E8|jge     short loc_73494D
007348EA|mov     ecx, esi
007348EC|call    sub_732B05
007348F1|test    eax, eax
007348F3|jge     short loc_73494D
007348F5|mov     ecx, esi
007348F7|call    sub_732BF6
007348FC|test    eax, eax
007348FE|jge     short loc_73494D
00734900|mov     ecx, esi
00734902|call    sub_732DF8
00734907|test    eax, eax
00734909|jge     short loc_73494D
0073490B|mov     ecx, esi
0073490D|call    sub_732FFC
00734912|test    eax, eax
00734914|jge     short loc_73494D
00734916|mov     ecx, esi
00734918|call    sub_73341F
0073491D|test    eax, eax
0073491F|jge     short loc_73494D
00734921|mov     ecx, esi
00734923|call    sub_7339B1
00734928|test    eax, eax
0073492A|jge     short loc_73494D
0073492C|mov     ecx, esi
0073492E|call    sub_733D97
00734933|test    eax, eax
00734935|jge     short loc_73494D
00734937|mov     ecx, esi
00734939|call    sub_7344C8
0073493E|test    eax, eax
00734940|jge     short loc_73494D
00734942|mov     ecx, esi
00734944|call    sub_7313F6
00734949|test    eax, eax
0073494B|jl      short loc_734951
0073494D|xor     ebx, ebx
0073494F|jmp     short loc_734956
00734951|mov     ebx, 80004005h
00734956|mov     ecx, [esi+4]
00734959|test    ecx, ecx
0073495B|jz      short loc_734967
0073495D|mov     eax, [ecx]
0073495F|push    1
00734961|call    dword ptr [eax]
00734963|and     dword ptr [esi+4], 0
00734967|mov     ecx, [esi]
00734969|test    ecx, ecx
0073496B|jz      short loc_734976
0073496D|mov     eax, [ecx]
0073496F|push    1
00734971|call    dword ptr [eax]
00734973|and     dword ptr [esi], 0
00734976|mov     eax, ebx
00734978|pop     ebx
00734979|jmp     short loc_734980
0073497B|mov     eax, 8876086Ch
00734980|pop     esi
00734981|retn    0Ch
