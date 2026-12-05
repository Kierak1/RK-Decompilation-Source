0052F280|push    0FFFFFFFFh
0052F282|push    offset SEH_5CFE40
0052F287|mov     eax, large fs:0
0052F28D|push    eax
0052F28E|mov     large fs:0, esp
0052F295|sub     esp, 8
0052F298|push    esi
0052F299|push    edi
0052F29A|lea     eax, [esp+1Ch+var_14]
0052F29E|push    eax
0052F29F|push    0Eh
0052F2A1|push    ecx
0052F2A2|call    off_80D7A0
0052F2A8|mov     edi, eax
0052F2AA|add     esp, 0Ch
0052F2AD|mov     [esp+1Ch+var_10], edi
0052F2B1|mov     [esp+1Ch+var_4], 0
0052F2B9|mov     eax, [esp+1Ch+var_14]
0052F2BD|test    eax, eax
0052F2BF|jnz     short loc_52F2D9
0052F2C1|mov     eax, [esp+1Ch+arg_0]
0052F2C5|mov     ecx, [eax+4]
0052F2C8|mov     esi, [ecx+110h]
0052F2CE|add     esi, 8B8h
0052F2D4|call    sub_536FA0
0052F2D9|test    edi, edi
0052F2DB|mov     esi, eax
0052F2DD|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F2E5|jz      short loc_52F2F0
0052F2E7|mov     edx, [edi]
0052F2E9|mov     ecx, edi
0052F2EB|push    1
0052F2ED|call    dword ptr [edx+8]
0052F2F0|mov     ecx, [esp+1Ch+var_C]
0052F2F4|pop     edi
0052F2F5|mov     eax, esi
0052F2F7|pop     esi
0052F2F8|mov     large fs:0, ecx
0052F2FF|add     esp, 14h
0052F302|retn    4
