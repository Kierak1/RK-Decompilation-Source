00604610|mov     eax, large fs:0
00604616|push    0FFFFFFFFh
00604618|push    offset SEH_59C4A0
0060461D|push    eax
0060461E|mov     eax, [esp+0Ch+arg_4]
00604622|mov     large fs:0, esp
00604629|push    ebx
0060462A|xor     ebx, ebx
0060462C|cmp     eax, ebx
0060462E|push    esi
0060462F|mov     esi, [esp+14h+arg_0]
00604633|jz      short loc_604643
00604635|mov     dword ptr [esi+4], offset unk_7DF8CC
0060463C|mov     dword ptr [esi+60h], offset off_7B7CD4
00604643|mov     eax, [esi+4]
00604646|mov     dword ptr [esi], offset off_7B8638
0060464C|mov     ecx, [eax+4]
0060464F|mov     dword ptr [ecx+esi+4], offset off_7B8630
00604657|mov     edx, [esi+4]
0060465A|mov     eax, [edx+4]
0060465D|lea     ecx, [eax-8]
00604660|mov     [eax+esi], ecx
00604663|mov     [esp+14h+var_4], ebx
00604667|mov     edx, [esi+4]
0060466A|mov     dword ptr [esi], offset off_7CD0C4
00604670|mov     eax, [edx+4]
00604673|mov     dword ptr [eax+esi+4], offset off_7CD0BC
0060467B|mov     ecx, [esi+4]
0060467E|mov     eax, [ecx+4]
00604681|lea     edx, [eax-5Ch]
00604684|mov     [eax+esi], edx
00604687|mov     eax, 0Fh
0060468C|mov     [esi+20h], eax
0060468F|mov     [esi+1Ch], ebx
00604692|mov     [esi+0Ch], bl
00604695|mov     [esi+3Ch], eax
00604698|mov     [esi+38h], ebx
0060469B|mov     [esi+28h], bl
0060469E|mov     byte ptr [esp+14h+var_4], 2
006046A3|call    sub_4B16D0
006046A8|mov     ecx, [esp+14h+var_C]
006046AC|mov     [esi+48h], eax
006046AF|mov     [esi+4Ch], ebx
006046B2|mov     eax, esi
006046B4|pop     esi
006046B5|mov     large fs:0, ecx
006046BC|pop     ebx
006046BD|add     esp, 0Ch
006046C0|retn    8
