00560760|push    ebp
00560761|mov     ebp, esp
00560763|push    0FFFFFFFFh
00560765|push    offset SEH_560760
0056076A|mov     eax, large fs:0
00560770|push    eax
00560771|mov     large fs:0, esp
00560778|sub     esp, 8
0056077B|push    ebx
0056077C|push    esi
0056077D|mov     esi, [ebp+arg_4]
00560780|push    edi
00560781|xor     ebx, ebx
00560783|mov     [ebp+var_10], esp
00560786|mov     edi, ecx
00560788|mov     [ebp+var_14], esi
0056078B|mov     [ebp+var_4], ebx
0056078E|mov     edi, edi
00560790|cmp     edi, [ebp+arg_0]
00560793|jz      short loc_560800
00560795|cmp     esi, ebx
00560797|mov     byte ptr [ebp+var_4], 1
0056079B|jz      short loc_5607A5
0056079D|push    esi
0056079E|mov     ecx, edi
005607A0|call    sub_55FEB0
005607A5|add     esi, 0A0h
005607AB|mov     byte ptr [ebp+var_4], bl
005607AE|mov     [ebp+arg_4], esi
005607B1|add     edi, 0A0h
005607B7|jmp     short loc_560790
005607B9|mov     edi, [ebp+var_14]
005607BC|mov     eax, [ebp+arg_4]
005607BF|xor     ebx, ebx
005607C1|cmp     edi, eax
005607C3|jz      short loc_5607F9
005607C5|lea     esi, [edi+1Ch]
005607C8|call    sub_4646B0
005607CD|cmp     dword ptr [edi+18h], 10h
005607D1|jb      short loc_5607DF
005607D3|mov     eax, [edi+4]
005607D6|push    eax; Block
005607D7|call    j__free
005607DC|add     esp, 4
005607DF|mov     eax, [ebp+arg_4]
005607E2|mov     dword ptr [edi+18h], 0Fh
005607E9|mov     [edi+14h], ebx
005607EC|mov     [edi+4], bl
005607EF|add     edi, 0A0h
005607F5|cmp     edi, eax
005607F7|jnz     short loc_5607C5
005607F9|push    ebx; pThrowInfo
005607FA|push    ebx; pExceptionObject
005607FB|call    __CxxThrowException@8; _CxxThrowException(x,x)
00560800|mov     ecx, [ebp+var_C]
00560803|pop     edi
00560804|mov     eax, esi
00560806|pop     esi
00560807|mov     large fs:0, ecx
0056080E|pop     ebx
0056080F|mov     esp, ebp
00560811|pop     ebp
00560812|retn
