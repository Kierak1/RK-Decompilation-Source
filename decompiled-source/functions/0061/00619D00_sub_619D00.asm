00619D00|sub     esp, 204h
00619D06|mov     eax, [esp+204h+arg_0]
00619D0D|mov     edx, [eax]
00619D0F|mov     ecx, dword_903AC8
00619D15|push    ebx
00619D16|push    ebp
00619D17|push    esi
00619D18|push    edi
00619D19|mov     edi, [ecx+18h]
00619D1C|add     edx, 0FFFFFFFCh
00619D1F|mov     [eax], edx
00619D21|mov     eax, edx
00619D23|mov     eax, [eax]
00619D25|mov     [esp+214h+var_204], eax
00619D29|mov     eax, [ecx+14h]
00619D2C|mov     esi, edi
00619D2E|sub     esi, eax
00619D30|push    esi; ArgList
00619D31|push    offset aCodeAtOffsetD; "Code at offset %d:\n"
00619D36|xor     ebp, ebp
00619D38|mov     ebx, 1
00619D3D|call    sub_69E340
00619D42|mov     eax, dword_903AC8
00619D47|mov     ecx, [eax+2Ch]
00619D4A|add     ecx, [eax+14h]
00619D4D|add     esp, 8
00619D50|cmp     edi, ecx
00619D52|jnb     short loc_619D94
00619D54|cmp     ebp, [esp+214h+var_204]
00619D58|jge     short loc_619D94
00619D5A|lea     ecx, [esp+214h+Buffer]; Buffer
00619D5E|mov     eax, edi
00619D60|call    sub_619A80
00619D65|mov     ebx, eax
00619D67|test    ebx, ebx
00619D69|jz      short loc_619D94
00619D6B|lea     edx, [esp+214h+Buffer]
00619D6F|push    edx
00619D70|push    esi; ArgList
00619D71|push    offset aLuS; "%lu: %s"
00619D76|call    sub_69E340
00619D7B|mov     eax, dword_903AC8
00619D80|mov     ecx, [eax+2Ch]
00619D83|mov     edx, [eax+14h]
00619D86|add     esp, 0Ch
00619D89|add     edi, ebx
00619D8B|add     esi, ebx
00619D8D|add     ecx, edx
00619D8F|inc     ebp
00619D90|cmp     edi, ecx
00619D92|jb      short loc_619D54
00619D94|push    ebp; ArgList
00619D95|push    offset aInstructionsDu; "Instructions dumped: %ld.\n"
00619D9A|call    sub_69E340
00619D9F|add     esp, 8
00619DA2|test    ebx, ebx
00619DA4|jnz     short loc_619DB7
00619DA6|movzx   edx, byte ptr [edi]
00619DA9|push    edx; ArgList
00619DAA|push    offset aInvalidInstruc; "Invalid instruction code found:%u.\n"
00619DAF|call    sub_69E340
00619DB4|add     esp, 8
00619DB7|pop     edi
00619DB8|pop     esi
00619DB9|pop     ebp
00619DBA|xor     eax, eax
00619DBC|pop     ebx
00619DBD|add     esp, 204h
00619DC3|retn
