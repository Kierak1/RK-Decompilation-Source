00567A10|push    0FFFFFFFFh
00567A12|push    offset SEH_60AC70
00567A17|mov     eax, large fs:0
00567A1D|push    eax
00567A1E|mov     large fs:0, esp
00567A25|sub     esp, 20h
00567A28|push    ebx
00567A29|push    esi
00567A2A|push    edi
00567A2B|mov     edi, [esp+38h+arg_0]
00567A2F|lea     eax, [esp+38h+var_2C]
00567A33|mov     esi, ecx
00567A35|push    eax
00567A36|mov     ebx, offset off_7C4A74
00567A3B|mov     ecx, edi
00567A3D|call    sub_6053F0
00567A42|push    offset aHandle_0; "handle"
00567A47|lea     eax, [esi+84h]
00567A4D|mov     [esp+3Ch+var_4], 0
00567A55|mov     edx, [edi]
00567A57|push    eax
00567A58|mov     ecx, edi
00567A5A|call    dword ptr [edx+18h]
00567A5D|push    edi
00567A5E|mov     ecx, esi
00567A60|call    sub_5672C0
00567A65|cmp     dword ptr [edi+10h], 1
00567A69|jnz     short loc_567A8D
00567A6B|cmp     dword ptr [esi+4Ch], 10h
00567A6F|jb      short loc_567A76
00567A71|mov     edx, [esi+38h]
00567A74|jmp     short loc_567A79
00567A76|lea     edx, [esi+38h]
00567A79|mov     ecx, [esi+8]
00567A7C|mov     eax, [ecx+3Ch]
00567A7F|push    offset unk_816338
00567A84|push    eax
00567A85|call    sub_569860
00567A8A|mov     [esi+0Ch], eax
00567A8D|lea     ecx, [esp+38h+var_2C]
00567A91|push    ecx
00567A92|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00567A9A|call    sub_6054E0
00567A9F|mov     ecx, [esp+38h+var_C]
00567AA3|pop     edi
00567AA4|pop     esi
00567AA5|pop     ebx
00567AA6|mov     large fs:0, ecx
00567AAD|add     esp, 2Ch
00567AB0|retn    4
