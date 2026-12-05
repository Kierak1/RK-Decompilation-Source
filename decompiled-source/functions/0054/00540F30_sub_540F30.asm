00540F30|mov     eax, [esp+arg_0]
00540F34|mov     ecx, [eax]
00540F36|mov     edx, dword_903AC8
00540F3C|add     ecx, 0FFFFFFFCh
00540F3F|mov     [eax], ecx
00540F41|mov     cx, [ecx]
00540F44|sub     esp, 0Ch
00540F47|test    cx, cx
00540F4A|jz      short loc_540F5B
00540F4C|push    esi
00540F4D|mov     esi, [edx+1Ch]
00540F50|movzx   ecx, cx
00540F53|sub     esi, ecx
00540F55|mov     [edx+1Ch], esi
00540F58|pop     esi
00540F59|jmp     short loc_540F62
00540F5B|mov     dword ptr [edx+1Ch], 0
00540F62|mov     ecx, [eax]
00540F64|add     ecx, 0FFFFFFF4h
00540F67|mov     [eax], ecx
00540F69|mov     eax, ecx
00540F6B|mov     ecx, [eax]
00540F6D|mov     edx, [eax+4]
00540F70|mov     eax, [eax+8]
00540F73|mov     [esp+0Ch+var_4], eax
00540F77|lea     eax, [esp+0Ch+var_C]
00540F7A|mov     [esp+0Ch+var_C], ecx
00540F7D|mov     [esp+0Ch+var_8], edx
00540F81|call    sub_41BC60
00540F86|xor     eax, eax
00540F88|add     esp, 0Ch
00540F8B|retn
