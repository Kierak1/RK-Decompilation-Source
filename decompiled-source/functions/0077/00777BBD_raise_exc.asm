00777BBD|push    ebp
00777BBE|mov     ebp, esp
00777BC0|mov     ecx, [ebp+Arguments]
00777BC3|xor     eax, eax
00777BC5|mov     [ecx+4], eax
00777BC8|mov     ecx, [ebp+Arguments]
00777BCB|mov     [ecx+8], eax
00777BCE|mov     ecx, [ebp+Arguments]
00777BD1|push    ebx
00777BD2|xor     ebx, ebx
00777BD4|mov     [ecx+0Ch], eax
00777BD7|mov     cl, byte ptr [ebp+dwExceptionCode]
00777BDA|push    esi
00777BDB|inc     ebx
00777BDC|test    cl, 10h
00777BDF|push    edi
00777BE0|jz      short loc_777BEF
00777BE2|mov     eax, [ebp+Arguments]
00777BE5|or      [eax+4], ebx
00777BE8|mov     [ebp+dwExceptionCode], 0C000008Fh
00777BEF|test    cl, 2
00777BF2|jz      short loc_777C02
00777BF4|mov     eax, [ebp+Arguments]
00777BF7|or      dword ptr [eax+4], 2
00777BFB|mov     [ebp+dwExceptionCode], 0C0000093h
00777C02|test    bl, cl
00777C04|jz      short loc_777C14
00777C06|mov     eax, [ebp+Arguments]
00777C09|or      dword ptr [eax+4], 4
00777C0D|mov     [ebp+dwExceptionCode], 0C0000091h
00777C14|test    cl, 4
00777C17|jz      short loc_777C27
00777C19|mov     eax, [ebp+Arguments]
00777C1C|or      dword ptr [eax+4], 8
00777C20|mov     [ebp+dwExceptionCode], 0C000008Eh
00777C27|test    cl, 8
00777C2A|jz      short loc_777C3A
00777C2C|mov     eax, [ebp+Arguments]
00777C2F|or      dword ptr [eax+4], 10h
00777C33|mov     [ebp+dwExceptionCode], 0C0000090h
00777C3A|mov     esi, [ebp+arg_4]
00777C3D|mov     ecx, [esi]
00777C3F|mov     eax, [ebp+Arguments]
00777C42|shl     ecx, 4
00777C45|not     ecx
00777C47|xor     ecx, [eax+8]
00777C4A|push    2
00777C4C|and     ecx, 10h
00777C4F|xor     [eax+8], ecx
00777C52|mov     ecx, [esi]
00777C54|mov     eax, [ebp+Arguments]
00777C57|shl     ecx, 1
00777C59|not     ecx
00777C5B|xor     ecx, [eax+8]
00777C5E|pop     edi
00777C5F|and     ecx, 8
00777C62|xor     [eax+8], ecx
00777C65|mov     ecx, [esi]
00777C67|mov     eax, [ebp+Arguments]
00777C6A|shr     ecx, 1
00777C6C|not     ecx
00777C6E|xor     ecx, [eax+8]
00777C71|and     ecx, 4
00777C74|xor     [eax+8], ecx
00777C77|mov     ecx, [esi]
00777C79|mov     eax, [ebp+Arguments]
00777C7C|shr     ecx, 3
00777C7F|not     ecx
00777C81|xor     ecx, [eax+8]
00777C84|and     ecx, edi
00777C86|xor     [eax+8], ecx
00777C89|mov     ecx, [esi]
00777C8B|mov     eax, [ebp+Arguments]
00777C8E|shr     ecx, 5
00777C91|not     ecx
00777C93|xor     ecx, [eax+8]
00777C96|and     ecx, ebx
00777C98|xor     [eax+8], ecx
00777C9B|call    __statfp
00777CA0|test    bl, al
00777CA2|jz      short loc_777CAB
00777CA4|mov     ecx, [ebp+Arguments]
00777CA7|or      dword ptr [ecx+0Ch], 10h
00777CAB|test    al, 4
00777CAD|jz      short loc_777CB6
00777CAF|mov     ecx, [ebp+Arguments]
00777CB2|or      dword ptr [ecx+0Ch], 8
00777CB6|test    al, 8
00777CB8|jz      short loc_777CC1
00777CBA|mov     ecx, [ebp+Arguments]
00777CBD|or      dword ptr [ecx+0Ch], 4
00777CC1|test    al, 10h
00777CC3|jz      short loc_777CCB
00777CC5|mov     ecx, [ebp+Arguments]
00777CC8|or      [ecx+0Ch], edi
00777CCB|test    al, 20h
00777CCD|jz      short loc_777CD5
00777CCF|mov     eax, [ebp+Arguments]
00777CD2|or      [eax+0Ch], ebx
00777CD5|mov     eax, [esi]
00777CD7|mov     ecx, 0C00h
00777CDC|and     eax, ecx
00777CDE|jz      short loc_777D14
00777CE0|cmp     eax, 400h
00777CE5|jz      short loc_777D06
00777CE7|cmp     eax, 800h
00777CEC|jz      short loc_777CFA
00777CEE|cmp     eax, ecx
00777CF0|jnz     short loc_777D1A
00777CF2|mov     eax, [ebp+Arguments]
00777CF5|or      dword ptr [eax], 3
00777CF8|jmp     short loc_777D1A
00777CFA|mov     eax, [ebp+Arguments]
00777CFD|mov     ecx, [eax]
00777CFF|and     ecx, 0FFFFFFFEh
00777D02|or      ecx, edi
00777D04|jmp     short loc_777D10
00777D06|mov     eax, [ebp+Arguments]
00777D09|mov     ecx, [eax]
00777D0B|and     ecx, 0FFFFFFFDh
00777D0E|or      ecx, ebx
00777D10|mov     [eax], ecx
00777D12|jmp     short loc_777D1A
00777D14|mov     eax, [ebp+Arguments]
00777D17|and     dword ptr [eax], 0FFFFFFFCh
00777D1A|mov     eax, [esi]
00777D1C|mov     ecx, 300h
00777D21|and     eax, ecx
00777D23|jz      short loc_777D45
00777D25|cmp     eax, 200h
00777D2A|jz      short loc_777D38
00777D2C|cmp     eax, ecx
00777D2E|jnz     short loc_777D52
00777D30|mov     eax, [ebp+Arguments]
00777D33|and     dword ptr [eax], 0FFFFFFE3h
00777D36|jmp     short loc_777D52
00777D38|mov     eax, [ebp+Arguments]
00777D3B|mov     ecx, [eax]
00777D3D|and     ecx, 0FFFFFFE7h
00777D40|or      ecx, 4
00777D43|jmp     short loc_777D50
00777D45|mov     eax, [ebp+Arguments]
00777D48|mov     ecx, [eax]
00777D4A|and     ecx, 0FFFFFFEBh
00777D4D|or      ecx, 8
00777D50|mov     [eax], ecx
00777D52|mov     eax, [ebp+Arguments]
00777D55|mov     ecx, [ebp+arg_C]
00777D58|shl     ecx, 5
00777D5B|xor     ecx, [eax]
00777D5D|and     ecx, 1FFE0h
00777D63|xor     [eax], ecx
00777D65|mov     eax, [ebp+Arguments]
00777D68|or      [eax+20h], ebx
00777D6B|mov     eax, [ebp+Arguments]
00777D6E|mov     ecx, [eax+20h]
00777D71|and     ecx, 0FFFFFFE3h
00777D74|or      ecx, edi
00777D76|mov     [eax+20h], ecx
00777D79|mov     eax, [ebp+arg_10]
00777D7C|fld     qword ptr [eax]
00777D7E|mov     eax, [ebp+Arguments]
00777D81|fstp    qword ptr [eax+10h]
00777D84|mov     eax, [ebp+Arguments]
00777D87|or      [eax+60h], ebx
00777D8A|mov     eax, [ebp+Arguments]
00777D8D|mov     ecx, [eax+60h]
00777D90|and     ecx, 0FFFFFFE3h
00777D93|or      ecx, edi
00777D95|mov     edi, [ebp+arg_14]
00777D98|mov     [eax+60h], ecx
00777D9B|fld     qword ptr [edi]
00777D9D|mov     eax, [ebp+Arguments]
00777DA0|fstp    qword ptr [eax+50h]
00777DA3|call    __clrfp
00777DA8|lea     eax, [ebp+Arguments]
00777DAB|push    eax; lpArguments
00777DAC|push    ebx; nNumberOfArguments
00777DAD|push    0; dwExceptionFlags
00777DAF|push    [ebp+dwExceptionCode]; dwExceptionCode
00777DB2|call    ds:RaiseException; KERNEL32
00777DB8|mov     eax, [ebp+Arguments]
00777DBB|test    byte ptr [eax+8], 10h
00777DBF|jz      short loc_777DC4
00777DC1|and     dword ptr [esi], 0FFFFFFFEh
00777DC4|test    byte ptr [eax+8], 8
00777DC8|jz      short loc_777DCD
00777DCA|and     dword ptr [esi], 0FFFFFFFBh
00777DCD|test    byte ptr [eax+8], 4
00777DD1|jz      short loc_777DD6
00777DD3|and     dword ptr [esi], 0FFFFFFF7h
00777DD6|test    byte ptr [eax+8], 2
00777DDA|jz      short loc_777DDF
00777DDC|and     dword ptr [esi], 0FFFFFFEFh
00777DDF|test    [eax+8], bl
00777DE2|jz      short loc_777DE7
00777DE4|and     dword ptr [esi], 0FFFFFFDFh
00777DE7|mov     ecx, [eax]
00777DE9|and     ecx, 3
00777DEC|sub     ecx, 0
00777DEF|mov     edx, 0FFFFF3FFh
00777DF4|jz      short loc_777E27
00777DF6|dec     ecx
00777DF7|jz      short loc_777E15
00777DF9|dec     ecx
00777DFA|jz      short loc_777E05
00777DFC|dec     ecx
00777DFD|jnz     short loc_777E29
00777DFF|or      byte ptr [esi+1], 0Ch
00777E03|jmp     short loc_777E29
00777E05|mov     ecx, [esi]
00777E07|and     ecx, 0FFFFFBFFh
00777E0D|or      ecx, 800h
00777E13|jmp     short loc_777E23
00777E15|mov     ecx, [esi]
00777E17|and     ecx, 0FFFFF7FFh
00777E1D|or      ecx, 400h
00777E23|mov     [esi], ecx
00777E25|jmp     short loc_777E29
00777E27|and     [esi], edx
00777E29|mov     ecx, [eax]
00777E2B|shr     ecx, 2
00777E2E|and     ecx, 7
00777E31|sub     ecx, 0
00777E34|jz      short loc_777E4C
00777E36|dec     ecx
00777E37|jz      short loc_777E40
00777E39|dec     ecx
00777E3A|jnz     short loc_777E58
00777E3C|and     [esi], edx
00777E3E|jmp     short loc_777E58
00777E40|mov     ecx, [esi]
00777E42|and     ecx, edx
00777E44|or      ecx, 200h
00777E4A|jmp     short loc_777E56
00777E4C|mov     ecx, [esi]
00777E4E|and     ecx, edx
00777E50|or      ecx, 300h
00777E56|mov     [esi], ecx
00777E58|fld     qword ptr [eax+50h]
00777E5B|fstp    qword ptr [edi]
00777E5D|pop     edi
00777E5E|pop     esi
00777E5F|pop     ebx
00777E60|pop     ebp
00777E61|retn
