0060FFC0|mov     eax, large fs:0
0060FFC6|push    0FFFFFFFFh
0060FFC8|push    offset SEH_60FFC0
0060FFCD|push    eax
0060FFCE|mov     eax, [esp+0Ch+arg_4]
0060FFD2|mov     large fs:0, esp
0060FFD9|push    ebx
0060FFDA|xor     ebx, ebx
0060FFDC|cmp     eax, ebx
0060FFDE|push    esi
0060FFDF|mov     esi, [esp+14h+arg_0]
0060FFE3|jz      short loc_60FFF3
0060FFE5|mov     dword ptr [esi+4], offset unk_7D50CC
0060FFEC|mov     dword ptr [esi+2Ch], offset off_7B7CD4
0060FFF3|mov     eax, [esi+4]
0060FFF6|mov     dword ptr [esi], offset off_7B8638
0060FFFC|mov     ecx, [eax+4]
0060FFFF|mov     dword ptr [ecx+esi+4], offset off_7B8630
00610007|mov     edx, [esi+4]
0061000A|mov     eax, [edx+4]
0061000D|lea     ecx, [eax-8]
00610010|mov     [eax+esi], ecx
00610013|mov     [esp+14h+var_4], ebx
00610017|mov     edx, [esi+4]
0061001A|mov     dword ptr [esi], offset off_7D2A4C
00610020|mov     eax, [edx+4]
00610023|mov     dword ptr [eax+esi+4], offset off_7BACA8
0061002B|mov     ecx, [esi+4]
0061002E|mov     eax, [ecx+4]
00610031|lea     edx, [eax-28h]
00610034|mov     [eax+esi], edx
00610037|call    sub_43D440
0061003C|mov     [esi+0Ch], eax
0061003F|mov     byte ptr [eax+2Dh], 1
00610043|mov     eax, [esi+0Ch]
00610046|mov     [eax+4], eax
00610049|mov     eax, [esi+0Ch]
0061004C|mov     [eax], eax
0061004E|mov     eax, [esi+0Ch]
00610051|mov     [eax+8], eax
00610054|mov     [esi+10h], ebx
00610057|mov     ecx, [esp+14h+var_C]
0061005B|mov     [esi+18h], ebx
0061005E|mov     [esi+1Ch], ebx
00610061|mov     [esi+20h], ebx
00610064|mov     [esi+24h], bl
00610067|mov     eax, esi
00610069|pop     esi
0061006A|mov     large fs:0, ecx
00610071|pop     ebx
00610072|add     esp, 0Ch
00610075|retn    8
