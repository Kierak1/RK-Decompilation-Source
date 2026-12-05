005240F0|test    edx, edx
005240F2|mov     eax, large fs:0
005240F8|push    0FFFFFFFFh
005240FA|push    offset SEH_63AB50
005240FF|push    eax
00524100|mov     eax, [esp+0Ch+arg_4]
00524104|mov     large fs:0, esp
0052410B|push    esi
0052410C|mov     esi, [esp+10h+arg_0]
00524110|push    edi
00524111|jz      short loc_524121
00524113|mov     dword ptr [esi+4], offset unk_7D55BC
0052411A|mov     dword ptr [esi+28h], offset off_7B7CD4
00524121|mov     edx, [esi+4]
00524124|mov     dword ptr [esi], offset off_7B8638
0052412A|mov     edx, [edx+4]
0052412D|mov     dword ptr [edx+esi+4], offset off_7B8630
00524135|mov     edx, [esi+4]
00524138|mov     edx, [edx+4]
0052413B|lea     edi, [edx-8]
0052413E|mov     [edx+esi], edi
00524141|test    ecx, ecx
00524143|mov     [esp+14h+var_4], 0
0052414B|mov     edx, [esi+4]
0052414E|mov     dword ptr [esi], offset off_7C7B2C
00524154|mov     edx, [edx+4]
00524157|mov     dword ptr [edx+esi+4], offset off_7C7BFC
0052415F|mov     edx, [esi+4]
00524162|mov     edx, [edx+4]
00524165|lea     edi, [edx-24h]
00524168|mov     [edx+esi], edi
0052416B|mov     [esi+10h], eax
0052416E|mov     [esi+14h], ecx
00524171|jnz     short loc_524175
00524173|mov     ecx, eax
00524175|mov     edx, eax
00524177|shr     eax, 4
0052417A|shr     edx, 9
0052417D|dec     eax
0052417E|shr     ecx, 4
00524181|dec     ecx
00524182|mov     [esi+18h], edx
00524185|mov     [esi+1Ch], eax
00524188|mov     [esi+20h], ecx
0052418B|mov     eax, [esi+14h]
0052418E|test    eax, eax
00524190|jnz     short loc_524198
00524192|mov     eax, [esi+10h]
00524195|mov     [esi+14h], eax
00524198|mov     edi, [esi+14h]
0052419B|mov     eax, dword_913BEC
005241A0|shr     edi, 4
005241A3|imul    edi, [esi+10h]
005241A7|shr     edi, 7
005241AA|test    eax, eax
005241AC|jnz     short loc_5241C2
005241AE|mov     ecx, 1
005241B3|mov     eax, offset dword_8EBA68
005241B8|call    sub_6B4D40
005241BD|mov     dword_913BEC, eax
005241C2|mov     edx, [eax]
005241C4|add     edi, 20h ; ' '
005241C7|push    edi
005241C8|mov     ecx, eax
005241CA|call    dword ptr [edx+4]
005241CD|push    edi
005241CE|lea     ecx, [eax+20h]
005241D1|and     ecx, 0FFFFFFE0h
005241D4|push    0
005241D6|push    eax
005241D7|mov     [esi+0Ch], eax
005241DA|mov     [esi+8], ecx
005241DD|call    sub_6B8180
005241E2|mov     ecx, [esp+20h+var_C]
005241E6|add     esp, 0Ch
005241E9|pop     edi
005241EA|mov     eax, esi
005241EC|mov     large fs:0, ecx
005241F3|pop     esi
005241F4|add     esp, 0Ch
005241F7|retn    8
