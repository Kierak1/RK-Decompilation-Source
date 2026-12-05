0045A920|push    0FFFFFFFFh
0045A922|push    offset SEH_45A920
0045A927|mov     eax, large fs:0
0045A92D|push    eax
0045A92E|mov     large fs:0, esp
0045A935|sub     esp, 8
0045A938|push    ebx
0045A939|mov     ebx, ecx
0045A93B|mov     eax, [ebx+4]
0045A93E|mov     dword ptr [ebx], offset off_7BBC88
0045A944|mov     ecx, [eax+4]
0045A947|mov     dword ptr [ecx+ebx+4], offset off_7BC16C
0045A94F|mov     edx, [ebx+4]
0045A952|mov     eax, [edx+4]
0045A955|push    esi
0045A956|lea     ecx, [eax-98h]
0045A95C|push    edi
0045A95D|mov     [esp+20h+var_10], ebx
0045A961|mov     [eax+ebx], ecx
0045A964|lea     edx, [esp+20h+var_14]
0045A968|mov     [esp+20h+var_4], 1
0045A970|push    edx
0045A971|mov     edi, offset unk_A6EF14
0045A976|mov     [esp+24h+var_14], ebx
0045A97A|call    sub_5C2830
0045A97F|mov     eax, [ebx+0Ch]
0045A982|test    eax, eax
0045A984|jz      short loc_45A9B0
0045A986|mov     ecx, [eax+4]
0045A989|mov     edx, [ecx+4]
0045A98C|lea     ecx, [edx+eax+4]
0045A990|test    ecx, ecx
0045A992|jz      short loc_45A9B0
0045A994|mov     edx, off_809238; "CUIAdvPropertyDlg"
0045A99A|mov     eax, [ecx]
0045A99C|push    edx
0045A99D|call    dword ptr [eax+4]
0045A9A0|test    eax, eax
0045A9A2|jz      short loc_45A9B0
0045A9A4|mov     edx, [eax]
0045A9A6|push    0
0045A9A8|mov     ecx, eax
0045A9AA|call    dword ptr [edx+88h]
0045A9B0|lea     esi, [ebx+84h]
0045A9B6|call    sub_4FF730
0045A9BB|mov     eax, [esi+4]
0045A9BE|push    eax; Block
0045A9BF|call    j__free
0045A9C4|add     esp, 4
0045A9C7|mov     ecx, ebx
0045A9C9|mov     dword ptr [esi+4], 0
0045A9D0|mov     [esp+20h+var_4], 0FFFFFFFFh
0045A9D8|call    sub_44CD60
0045A9DD|mov     ecx, [esp+20h+var_C]
0045A9E1|pop     edi
0045A9E2|pop     esi
0045A9E3|pop     ebx
0045A9E4|mov     large fs:0, ecx
0045A9EB|add     esp, 14h
0045A9EE|retn
