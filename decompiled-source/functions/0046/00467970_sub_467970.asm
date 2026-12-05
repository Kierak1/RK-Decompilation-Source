00467970|push    0FFFFFFFFh
00467972|push    offset SEH_467970
00467977|mov     eax, large fs:0
0046797D|push    eax
0046797E|mov     large fs:0, esp
00467985|push    ecx
00467986|push    esi
00467987|mov     esi, ecx
00467989|mov     eax, [esi+4]
0046798C|mov     dword ptr [esi], offset off_7BCAF8
00467992|mov     ecx, [eax+4]
00467995|mov     dword ptr [ecx+esi+4], offset off_7BCAEC
0046799D|mov     edx, [esi+4]
004679A0|mov     eax, [edx+4]
004679A3|lea     ecx, [eax-0A4h]
004679A9|mov     [esp+14h+var_10], esi
004679AD|mov     [eax+esi], ecx
004679B0|mov     [esp+14h+var_4], 0
004679B8|mov     eax, [esi+98h]
004679BE|test    eax, eax
004679C0|jz      short loc_4679EC
004679C2|mov     eax, [esi+0Ch]
004679C5|test    eax, eax
004679C7|jz      short loc_4679EC
004679C9|mov     edx, [eax+4]
004679CC|mov     ecx, [edx+4]
004679CF|lea     ecx, [ecx+eax+4]
004679D3|test    ecx, ecx
004679D5|jz      short loc_4679EC
004679D7|mov     eax, off_809238; "CUIAdvPropertyDlg"
004679DC|mov     edx, [ecx]
004679DE|push    eax
004679DF|call    dword ptr [edx+4]
004679E2|test    eax, eax
004679E4|jz      short loc_4679EC
004679E6|mov     ecx, [esi+60h]
004679E9|mov     [eax+74h], ecx
004679EC|mov     ecx, esi
004679EE|mov     [esp+14h+var_4], 0FFFFFFFFh
004679F6|call    sub_45A920
004679FB|mov     ecx, [esp+14h+var_C]
004679FF|pop     esi
00467A00|mov     large fs:0, ecx
00467A07|add     esp, 10h
00467A0A|retn
