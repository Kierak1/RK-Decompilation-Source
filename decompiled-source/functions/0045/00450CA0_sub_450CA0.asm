00450CA0|mov     eax, large fs:0
00450CA6|push    0FFFFFFFFh
00450CA8|push    offset SEH_450CA0
00450CAD|push    eax
00450CAE|mov     large fs:0, esp
00450CB5|push    esi
00450CB6|push    edi
00450CB7|mov     edi, [esp+14h+arg_0]
00450CBB|mov     eax, [edi+4]
00450CBE|mov     dword ptr [edi], offset off_7BB348
00450CC4|mov     ecx, [eax+4]
00450CC7|mov     dword ptr [ecx+edi+4], offset off_7BB340
00450CCF|mov     edx, [edi+4]
00450CD2|mov     eax, [edx+4]
00450CD5|lea     ecx, [eax-134h]
00450CDB|mov     [eax+edi], ecx
00450CDE|mov     [esp+14h+var_4], 1
00450CE6|mov     eax, [edi+98h]
00450CEC|test    eax, eax
00450CEE|jz      short loc_450D1A
00450CF0|mov     eax, [edi+0Ch]
00450CF3|test    eax, eax
00450CF5|jz      short loc_450D1A
00450CF7|mov     edx, [eax+4]
00450CFA|mov     ecx, [edx+4]
00450CFD|lea     ecx, [ecx+eax+4]
00450D01|test    ecx, ecx
00450D03|jz      short loc_450D1A
00450D05|mov     eax, off_809238; "CUIAdvPropertyDlg"
00450D0A|mov     edx, [ecx]
00450D0C|push    eax
00450D0D|call    dword ptr [edx+4]
00450D10|test    eax, eax
00450D12|jz      short loc_450D1A
00450D14|mov     ecx, [edi+60h]
00450D17|mov     [eax+70h], ecx
00450D1A|lea     esi, [edi+9Ch]
00450D20|call    sub_44FB20
00450D25|mov     ecx, edi
00450D27|mov     [esp+14h+var_4], 0FFFFFFFFh
00450D2F|call    sub_45A920
00450D34|mov     ecx, [esp+14h+var_C]
00450D38|pop     edi
00450D39|mov     large fs:0, ecx
00450D40|pop     esi
00450D41|add     esp, 0Ch
00450D44|retn    4
