0067CCE0|mov     eax, large fs:0
0067CCE6|push    0FFFFFFFFh
0067CCE8|push    offset SEH_67CCE0
0067CCED|push    eax
0067CCEE|mov     eax, dword_903B50
0067CCF3|mov     large fs:0, esp
0067CCFA|sub     esp, 10h
0067CCFD|test    eax, eax
0067CCFF|jnz     loc_67CDD5
0067CD05|push    esi
0067CD06|push    74h ; 't'; Size
0067CD08|call    ??2@YAPAXI@Z; operator new(uint)
0067CD0D|mov     esi, eax
0067CD0F|add     esp, 4
0067CD12|mov     [esp+20h+var_1C], esi
0067CD16|test    esi, esi
0067CD18|mov     [esp+20h+var_4], 0
0067CD20|jz      short loc_67CD38
0067CD22|mov     eax, [esp+20h+arg_0]
0067CD26|mov     ecx, [esp+20h+arg_4]
0067CD2A|push    eax
0067CD2B|push    ecx
0067CD2C|mov     eax, 1
0067CD31|call    sub_67BD90
0067CD36|jmp     short loc_67CD3A
0067CD38|xor     eax, eax
0067CD3A|push    offset off_80A0A0; "List"
0067CD3F|push    0
0067CD41|mov     [esp+28h+var_4], 0FFFFFFFFh
0067CD49|mov     edx, [eax]
0067CD4B|push    0
0067CD4D|push    offset aMenuiniGameove; "MenuIni/GameOver.ini"
0067CD52|mov     ecx, eax
0067CD54|mov     dword_903B50, eax
0067CD59|call    dword ptr [edx+84h]
0067CD5F|mov     ecx, dword_903B50
0067CD65|mov     eax, [ecx]
0067CD67|call    dword ptr [eax+64h]
0067CD6A|mov     ecx, dword_903B50
0067CD70|mov     edx, [ecx]
0067CD72|lea     eax, [esp+20h+var_14]
0067CD76|push    eax
0067CD77|call    dword ptr [edx+4]
0067CD7A|mov     edx, dword_903A84
0067CD80|mov     esi, [edx+4C4h]
0067CD86|mov     eax, [edx+4CCh]
0067CD8C|mov     ecx, [edx+4D0h]
0067CD92|sub     eax, esi
0067CD94|mov     esi, [edx+4C8h]
0067CD9A|inc     eax
0067CD9B|cdq
0067CD9C|sub     eax, edx
0067CD9E|sar     eax, 1
0067CDA0|sub     ecx, esi
0067CDA2|inc     ecx
0067CDA3|mov     [esp+20h+var_1C], eax
0067CDA7|mov     eax, ecx
0067CDA9|cdq
0067CDAA|sub     eax, edx
0067CDAC|lea     ecx, [esp+20h+var_1C]
0067CDB0|sar     eax, 1
0067CDB2|push    ecx
0067CDB3|lea     ecx, [esp+24h+var_14]
0067CDB7|mov     [esp+24h+var_18], eax
0067CDBB|call    sub_46E5D0
0067CDC0|mov     ecx, dword_903B50
0067CDC6|mov     edx, [ecx]
0067CDC8|push    1
0067CDCA|push    1
0067CDCC|lea     eax, [esp+28h+var_14]
0067CDD0|push    eax
0067CDD1|call    dword ptr [edx+8]
0067CDD4|pop     esi
0067CDD5|mov     ecx, [esp+1Ch+var_C]
0067CDD9|mov     large fs:0, ecx
0067CDE0|add     esp, 1Ch
0067CDE3|retn
