004E19E0|push    0FFFFFFFFh
004E19E2|push    offset SEH_60AC70
004E19E7|mov     eax, large fs:0
004E19ED|push    eax
004E19EE|mov     large fs:0, esp
004E19F5|sub     esp, 20h
004E19F8|push    ebx
004E19F9|push    esi
004E19FA|mov     esi, [esp+34h+arg_0]
004E19FE|push    edi
004E19FF|push    esi
004E1A00|mov     edi, ecx
004E1A02|call    CVXCmdDefault_Serialize
004E1A07|lea     eax, [esp+38h+var_2C]
004E1A0B|push    eax
004E1A0C|mov     ebx, offset aCmdui; "CmdUI"
004E1A11|mov     ecx, esi
004E1A13|call    sub_6053F0
004E1A18|mov     [esp+38h+var_4], 0
004E1A20|mov     eax, [esi+10h]
004E1A23|test    eax, eax
004E1A25|push    offset aUiidx; "UIIdx"
004E1A2A|jnz     short loc_4E1A4A
004E1A2C|mov     ecx, [edi+18h]
004E1A2F|mov     eax, [esi]
004E1A31|xor     edx, edx
004E1A33|mov     dx, [ecx+334h]
004E1A3A|lea     ecx, [esp+3Ch+arg_0]
004E1A3E|push    ecx
004E1A3F|mov     ecx, esi
004E1A41|mov     [esp+40h+arg_0], edx
004E1A45|call    dword ptr [eax+3Ch]
004E1A48|jmp     short loc_4E1A6A
004E1A4A|mov     edx, [esi]
004E1A4C|lea     eax, [esp+3Ch+arg_0]
004E1A50|push    eax
004E1A51|mov     ecx, esi
004E1A53|call    dword ptr [edx+3Ch]
004E1A56|movzx   eax, word ptr [esp+38h+arg_0]
004E1A5B|mov     ecx, dword_8F3704
004E1A61|mov     edx, [ecx]
004E1A63|push    eax
004E1A64|call    dword ptr [edx+8]
004E1A67|mov     [edi+18h], eax
004E1A6A|mov     edx, [esi]
004E1A6C|push    offset aAddCheck; "add_check"
004E1A71|add     edi, 1Ch
004E1A74|push    edi
004E1A75|mov     ecx, esi
004E1A77|call    dword ptr [edx+50h]
004E1A7A|lea     eax, [esp+38h+var_2C]
004E1A7E|push    eax
004E1A7F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004E1A87|call    sub_6054E0
004E1A8C|mov     ecx, [esp+38h+var_C]
004E1A90|pop     edi
004E1A91|pop     esi
004E1A92|pop     ebx
004E1A93|mov     large fs:0, ecx
004E1A9A|add     esp, 2Ch
004E1A9D|retn    4
