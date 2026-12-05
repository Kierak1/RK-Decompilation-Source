00626DF0|push    ebp
00626DF1|mov     ebp, esp
00626DF3|and     esp, 0FFFFFFF8h
00626DF6|sub     esp, 410h
00626DFC|mov     eax, dword_8210D0
00626E01|push    ebx
00626E02|push    ebp
00626E03|xor     ebp, ebp
00626E05|cmp     eax, ebp
00626E07|push    esi
00626E08|push    edi
00626E09|jz      short loc_626E2B
00626E0B|mov     ecx, [eax+4]
00626E0E|mov     edx, [ecx+4]
00626E11|lea     ecx, [edx+eax+4]
00626E15|cmp     ecx, ebp
00626E17|jz      short loc_626E2B
00626E19|mov     edx, off_8091E8; "CVXSmartPathfinder"
00626E1F|mov     eax, [ecx]
00626E21|push    edx
00626E22|call    dword ptr [eax+4]
00626E25|mov     [esp+420h+var_410], eax
00626E29|jmp     short loc_626E2F
00626E2B|mov     [esp+420h+var_410], ebp
00626E2F|mov     edi, dword_8F3768
00626E35|cmp     [edi+108h], ebp
00626E3B|jle     loc_626F5C
00626E41|mov     eax, [edi+10Ch]
00626E47|xor     esi, esi
00626E49|test    eax, eax
00626E4B|jle     loc_626F4B
00626E51|mov     eax, ebp
00626E53|sar     eax, 4
00626E56|shl     eax, 4
00626E59|lea     ecx, [eax+8]
00626E5C|shr     ecx, 4
00626E5F|mov     [esp+420h+var_404], ebp
00626E63|mov     [esp+420h+var_40C], ecx
00626E67|jmp     short loc_626E70
00626E69|mov     ecx, [esp+420h+var_40C]
00626E6D|lea     ecx, [ecx+0]
00626E70|mov     edx, [edi+54h]
00626E73|imul    edx, ecx
00626E76|mov     eax, esi
00626E78|sar     eax, 4
00626E7B|shl     eax, 4
00626E7E|add     eax, 8
00626E81|mov     ecx, eax
00626E83|shr     ecx, 9
00626E86|add     edx, ecx
00626E88|mov     ecx, [edi+44h]
00626E8B|lea     edx, [ecx+edx*4]
00626E8E|mov     edx, [edx]
00626E90|shr     eax, 4
00626E93|and     eax, 1Fh
00626E96|mov     ecx, eax
00626E98|shr     edx, cl
00626E9A|mov     [esp+420h+var_408], esi
00626E9E|not     dl
00626EA0|test    dl, 1
00626EA3|jz      loc_626F3A
00626EA9|mov     ecx, [esp+420h+var_410]
00626EAD|mov     ebx, [ecx+8]
00626EB0|lea     eax, [esp+420h+var_408]
00626EB4|call    sub_40F4C0
00626EB9|test    al, al
00626EBB|jnz     short loc_626F3A
00626EBD|push    ebp
00626EBE|push    esi
00626EBF|lea     edx, [esp+428h+Buffer]
00626EC3|push    offset aProblemPointDD; "Problem point: (%d, %d)"
00626EC8|push    edx; Buffer
00626EC9|call    _sprintf
00626ECE|mov     ecx, dword_8F3730
00626ED4|mov     ebx, [ecx+6480h]
00626EDA|lea     eax, [esp+430h+Buffer]
00626EDE|push    eax; Format
00626EDF|call    sub_5DDA00
00626EE4|add     esp, 14h
00626EE7|call    NetConsole_Get
00626EEC|mov     cl, [eax+40A3h]
00626EF2|test    cl, cl
00626EF4|jz      short loc_626F34
00626EF6|push    offset asc_7B7EDC; "\r\n "
00626EFB|call    NetConsole_Get
00626F00|call    sub_404060
00626F05|mov     eax, ebp
00626F07|cdq
00626F08|and     edx, 0Fh
00626F0B|add     eax, edx
00626F0D|sar     eax, 4
00626F10|add     esp, 4
00626F13|push    eax
00626F14|mov     eax, esi
00626F16|cdq
00626F17|and     edx, 0Fh
00626F1A|add     eax, edx
00626F1C|sar     eax, 4
00626F1F|push    eax; ArgList
00626F20|push    offset aProblemPointDD_0; "\nProblem point (%d,%d)"
00626F25|call    NetConsole_Get
00626F2A|mov     edi, eax
00626F2C|call    NetConsole_Printf
00626F31|add     esp, 0Ch
00626F34|mov     edi, dword_8F3768
00626F3A|mov     eax, [edi+10Ch]
00626F40|add     esi, 10h
00626F43|cmp     esi, eax
00626F45|jl      loc_626E69
00626F4B|mov     eax, [edi+108h]
00626F51|add     ebp, 10h
00626F54|cmp     ebp, eax
00626F56|jl      loc_626E41
00626F5C|pop     edi
00626F5D|xor     eax, eax
00626F5F|pop     esi
00626F60|pop     ebp
00626F61|pop     ebx
00626F62|mov     esp, ebp
00626F64|pop     ebp
00626F65|retn
