00642EB0|mov     eax, large fs:0
00642EB6|push    0FFFFFFFFh
00642EB8|push    offset SEH_642EB0
00642EBD|push    eax
00642EBE|mov     large fs:0, esp
00642EC5|sub     esp, 44h
00642EC8|push    ebx
00642EC9|push    ebp
00642ECA|push    esi
00642ECB|push    edi
00642ECC|call    sub_507760
00642ED1|test    al, al
00642ED3|jnz     loc_64306D
00642ED9|mov     ecx, dword_903A84
00642EDF|lea     edx, [esp+60h+var_4C]
00642EE3|push    edx; int
00642EE4|lea     eax, [ecx+4C4h]
00642EEA|push    ecx; int
00642EEB|call    sub_5E9D30
00642EF0|mov     ecx, [eax+8]
00642EF3|mov     edx, [eax+0Ch]
00642EF6|mov     edi, [eax]
00642EF8|mov     ebp, [eax+4]
00642EFB|sub     esp, 1Ch
00642EFE|mov     [esp+7Ch+var_34], ecx
00642F02|mov     ecx, esp
00642F04|mov     [esp+7Ch+var_50], esp
00642F08|xor     ebx, ebx
00642F0A|push    4
00642F0C|mov     dword ptr [ecx+18h], 0Fh
00642F13|mov     [ecx+14h], ebx
00642F16|push    offset aUnit; "Unit"
00642F1B|mov     [esp+84h+var_30], edx
00642F1F|mov     [ecx+4], bl
00642F22|call    sub_401B20
00642F27|mov     eax, dword_8F3730
00642F2C|mov     ecx, [eax+4BCh]
00642F32|mov     eax, [ecx+10h]
00642F35|not     eax
00642F37|and     eax, 0FFFFh
00642F3C|push    eax; int
00642F3D|xor     cl, cl
00642F3F|lea     esi, [esp+80h+var_4C]
00642F43|call    sub_642CA0
00642F48|mov     edx, [esp+60h+var_34]
00642F4C|mov     eax, [esp+60h+var_30]
00642F50|mov     [esp+60h+var_28], offset unk_7B8928
00642F58|mov     [esp+60h+var_2C], offset off_7B8648
00642F60|mov     [esp+60h+var_10], offset off_7B8640
00642F68|mov     [esp+60h+var_14], ebx
00642F6C|mov     [esp+60h+var_24], edi
00642F70|mov     [esp+60h+var_20], ebp
00642F74|mov     [esp+60h+var_1C], edx
00642F78|mov     [esp+60h+var_18], eax
00642F7C|lea     ecx, [esp+60h+var_4C]
00642F80|push    ecx; int
00642F81|lea     edx, [esp+64h+var_2C]
00642F85|mov     [esp+64h+var_4], ebx
00642F89|mov     eax, dword_8F3768
00642F8E|push    edx; int
00642F8F|push    eax; int
00642F90|call    sub_648AC0
00642F95|mov     [esp+60h+var_4], 0FFFFFFFFh
00642F9D|mov     ecx, [esp+60h+var_28]
00642FA1|mov     edx, [ecx+4]
00642FA4|mov     [esp+edx+60h+var_28], offset off_7B8630
00642FAC|mov     eax, [esp+60h+var_28]
00642FB0|mov     eax, [eax+4]
00642FB3|sub     esp, 1Ch
00642FB6|lea     ecx, [eax-8]
00642FB9|mov     [esp+eax+7Ch+var_2C], ecx
00642FBD|mov     ecx, esp
00642FBF|mov     [esp+7Ch+var_50], esp
00642FC3|push    8
00642FC5|mov     dword ptr [ecx+18h], 0Fh
00642FCC|mov     [ecx+14h], ebx
00642FCF|push    offset aBuilding; "Building"
00642FD4|mov     [ecx+4], bl
00642FD7|call    sub_401B20
00642FDC|mov     edx, dword_8F3730
00642FE2|mov     eax, [edx+4BCh]
00642FE8|mov     eax, [eax+10h]
00642FEB|not     eax
00642FED|and     eax, 0FFFFh
00642FF2|push    eax; int
00642FF3|xor     cl, cl
00642FF5|lea     esi, [esp+80h+var_4C]
00642FF9|call    sub_642CA0
00642FFE|mov     [esp+60h+var_28], offset unk_7B8928
00643006|mov     [esp+60h+var_2C], offset off_7B8648
0064300E|mov     [esp+60h+var_10], offset off_7B8640
00643016|mov     [esp+60h+var_14], ebx
0064301A|mov     [esp+60h+var_24], edi
0064301E|mov     ecx, [esp+60h+var_34]
00643022|mov     edx, [esp+60h+var_30]
00643026|mov     [esp+60h+var_20], ebp
0064302A|mov     [esp+60h+var_1C], ecx
0064302E|mov     [esp+60h+var_18], edx
00643032|lea     eax, [esp+60h+var_4C]
00643036|push    eax
00643037|lea     ecx, [esp+64h+var_2C]
0064303B|mov     [esp+64h+var_4], 1
00643043|mov     edx, dword_8F3768
00643049|push    ecx
0064304A|push    edx
0064304B|call    sub_648AC0
00643050|mov     eax, [esp+60h+var_28]
00643054|mov     ecx, [eax+4]
00643057|mov     [esp+ecx+60h+var_28], offset off_7B8630
0064305F|mov     edx, [esp+60h+var_28]
00643063|mov     eax, [edx+4]
00643066|lea     ecx, [eax-8]
00643069|mov     [esp+eax+60h+var_2C], ecx
0064306D|mov     ecx, [esp+60h+var_C]
00643071|pop     edi
00643072|pop     esi
00643073|pop     ebp
00643074|xor     eax, eax
00643076|mov     large fs:0, ecx
0064307D|pop     ebx
0064307E|add     esp, 50h
00643081|retn
