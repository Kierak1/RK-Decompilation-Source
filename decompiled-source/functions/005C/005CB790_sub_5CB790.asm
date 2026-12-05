005CB790|push    0FFFFFFFFh
005CB792|push    offset SEH_5CFE40
005CB797|mov     eax, large fs:0
005CB79D|push    eax
005CB79E|mov     large fs:0, esp
005CB7A5|sub     esp, 8
005CB7A8|push    esi
005CB7A9|push    edi
005CB7AA|lea     eax, [esp+1Ch+var_14]
005CB7AE|push    eax
005CB7AF|push    41h ; 'A'
005CB7B1|push    ecx
005CB7B2|call    off_80D7A0
005CB7B8|mov     edi, eax
005CB7BA|add     esp, 0Ch
005CB7BD|mov     [esp+1Ch+var_10], edi
005CB7C1|mov     [esp+1Ch+var_4], 0
005CB7C9|mov     eax, [esp+1Ch+var_14]
005CB7CD|test    eax, eax
005CB7CF|jz      short loc_5CB7FB
005CB7D1|test    edi, edi
005CB7D3|mov     esi, eax
005CB7D5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CB7DD|jz      short loc_5CB81B
005CB7DF|mov     edx, [edi]
005CB7E1|push    1
005CB7E3|mov     ecx, edi
005CB7E5|call    dword ptr [edx+8]
005CB7E8|pop     edi
005CB7E9|mov     eax, esi
005CB7EB|pop     esi
005CB7EC|mov     ecx, [esp+14h+var_C]
005CB7F0|mov     large fs:0, ecx
005CB7F7|add     esp, 14h
005CB7FA|retn
005CB7FB|mov     eax, [esp+1Ch+arg_0]
005CB7FF|call    sub_5CB830
005CB804|test    edi, edi
005CB806|mov     esi, eax
005CB808|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CB810|jz      short loc_5CB81B
005CB812|mov     eax, [edi]
005CB814|push    1
005CB816|mov     ecx, edi
005CB818|call    dword ptr [eax+8]
005CB81B|mov     ecx, [esp+1Ch+var_C]
005CB81F|pop     edi
005CB820|mov     eax, esi
005CB822|pop     esi
005CB823|mov     large fs:0, ecx
005CB82A|add     esp, 14h
005CB82D|retn
