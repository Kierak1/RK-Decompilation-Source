006497B0|mov     eax, large fs:0
006497B6|push    0FFFFFFFFh
006497B8|push    offset SEH_68A5E0
006497BD|push    eax
006497BE|mov     large fs:0, esp
006497C5|push    esi
006497C6|mov     esi, [esp+10h+arg_0]
006497CA|mov     eax, [esi+4]
006497CD|mov     dword ptr [esi], offset off_7D61A0
006497D3|mov     ecx, [eax+4]
006497D6|mov     dword ptr [ecx+esi+4], offset off_7D6198
006497DE|mov     edx, [esi+4]
006497E1|mov     eax, [edx+4]
006497E4|lea     ecx, [eax-500h]
006497EA|push    edi
006497EB|mov     [eax+esi], ecx
006497EE|mov     [esp+14h+var_4], 0
006497F6|mov     edi, [esi+4FCh]
006497FC|test    edi, edi
006497FE|jz      short loc_64980F
00649800|push    edi
00649801|call    sub_4D92B0
00649806|push    edi; Block
00649807|call    j__free
0064980C|add     esp, 4
0064980F|push    esi
00649810|mov     [esp+18h+var_4], 0FFFFFFFFh
00649818|call    sub_684EF0
0064981D|mov     ecx, [esp+14h+var_C]
00649821|pop     edi
00649822|mov     large fs:0, ecx
00649829|pop     esi
0064982A|add     esp, 0Ch
0064982D|retn    4
