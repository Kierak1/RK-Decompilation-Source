00603090|mov     eax, large fs:0
00603096|push    0FFFFFFFFh
00603098|push    offset SEH_603090
0060309D|push    eax
0060309E|mov     eax, [esp+0Ch+arg_8]
006030A2|mov     large fs:0, esp
006030A9|push    ebx
006030AA|xor     ebx, ebx
006030AC|cmp     eax, ebx
006030AE|push    esi
006030AF|mov     esi, [esp+14h+arg_0]
006030B3|jz      short loc_6030C6
006030B5|mov     dword ptr [esi+4], offset unk_7C35F8
006030BC|mov     dword ptr [esi+40Ch], offset off_7B7CD4
006030C6|mov     eax, [esp+14h+arg_4]
006030CA|push    ebx
006030CB|push    eax
006030CC|push    esi
006030CD|call    sub_602260
006030D2|mov     [esp+14h+var_4], ebx
006030D6|mov     ecx, [esi+4]
006030D9|mov     dword ptr [esi], offset off_7C3608
006030DF|mov     edx, [ecx+4]
006030E2|mov     dword ptr [edx+esi+4], offset off_7C3600
006030EA|mov     eax, [esi+4]
006030ED|mov     eax, [eax+4]
006030F0|lea     ecx, [eax-408h]
006030F6|mov     [eax+esi], ecx
006030F9|mov     dword ptr [esi+318h], 0Fh
00603103|mov     [esi+314h], ebx
00603109|mov     [esi+304h], bl
0060310F|push    ebx
00603110|lea     edx, [esi+31Ch]
00603116|push    edx
00603117|mov     ecx, 1
0060311C|mov     byte ptr [esp+1Ch+var_4], 1
00603121|call    sub_550BA0
00603126|push    ebx
00603127|lea     eax, [esi+340h]
0060312D|push    eax
0060312E|mov     ecx, 1
00603133|mov     byte ptr [esp+1Ch+var_4], 2
00603138|call    sub_550BA0
0060313D|mov     byte ptr [esp+14h+var_4], 3
00603142|call    sub_517FD0
00603147|mov     [esi+36Ch], eax
0060314D|mov     [esi+370h], ebx
00603153|mov     byte ptr [esp+14h+var_4], 4
00603158|call    sub_4D4250
0060315D|mov     [esi+380h], eax
00603163|mov     [esi+384h], ebx
00603169|mov     eax, 0FFFFh
0060316E|mov     [esi+38Ch], ax
00603175|mov     [esi+390h], ax
0060317C|mov     [esi+394h], ebx
00603182|mov     [esi+39Eh], ax
00603189|mov     dword ptr [esi+3A0h], 0FFFFFFFEh
00603193|mov     [esi+3A4h], ebx
00603199|or      eax, 0FFFFFFFFh
0060319C|mov     [esi+3A8h], eax
006031A2|mov     [esi+3ACh], eax
006031A8|mov     dword ptr [esi+3B8h], offset unk_7D55BC
006031B2|mov     dword ptr [esi+3DCh], offset off_7B7CD4
006031BC|mov     [esi+3C0h], ebx
006031C2|mov     [esi+3C4h], ebx
006031C8|mov     [esi+3C8h], ebx
006031CE|mov     [esi+3CCh], ebx
006031D4|mov     ecx, [esi+3B8h]
006031DA|mov     dword ptr [esi+3B4h], offset off_7B8638
006031E4|mov     edx, [ecx+4]
006031E7|mov     dword ptr [edx+esi+3B8h], offset off_7B8630
006031F2|mov     eax, [esi+3B8h]
006031F8|mov     eax, [eax+4]
006031FB|lea     ecx, [eax-8]
006031FE|mov     [eax+esi+3B4h], ecx
00603205|mov     edx, [esi+3B8h]
0060320B|mov     dword ptr [esi+3B4h], offset off_7B8E6C
00603215|mov     eax, [edx+4]
00603218|mov     dword ptr [eax+esi+3B8h], offset off_7B8E64
00603223|mov     ecx, [esi+3B8h]
00603229|mov     eax, [ecx+4]
0060322C|mov     ecx, [esp+14h+var_C]
00603230|lea     edx, [eax-24h]
00603233|mov     [eax+esi+3B4h], edx
0060323A|mov     [esi+3D0h], ebx
00603240|mov     [esi+3D4h], bl
00603246|mov     dword ptr [esi+404h], 0Fh
00603250|mov     [esi+400h], ebx
00603256|mov     [esi+3F0h], bl
0060325C|mov     eax, esi
0060325E|pop     esi
0060325F|mov     large fs:0, ecx
00603266|pop     ebx
00603267|add     esp, 0Ch
0060326A|retn    0Ch
