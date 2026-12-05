005DEFF0|sub     esp, 434h
005DEFF6|push    ebx
005DEFF7|push    ebp
005DEFF8|mov     ebp, [esp+43Ch+arg_0]
005DEFFF|push    esi
005DF000|mov     esi, eax
005DF002|fld     qword ptr [esi+3Ch]
005DF005|mov     eax, ebp
005DF007|fadd    ds:dbl_7B1680
005DF00D|push    edi
005DF00E|lea     edi, [esi+8]
005DF011|xor     ebx, ebx
005DF013|fstp    qword ptr [esi+3Ch]
005DF016|mov     ecx, [eax]
005DF018|mov     edx, [eax+4]
005DF01B|mov     [esp+444h+var_420], ecx
005DF01F|mov     ecx, [eax+8]
005DF022|mov     [esp+444h+var_41C], edx
005DF026|mov     edx, [eax+0Ch]
005DF029|mov     [esp+444h+var_418], ecx
005DF02D|mov     ecx, [eax+10h]
005DF030|mov     [esp+444h+var_414], edx
005DF034|mov     edx, [eax+14h]
005DF037|mov     eax, [esp+444h+arg_4]
005DF03E|mov     [esp+444h+var_40C], edx
005DF042|lea     edx, [esp+444h+var_430]
005DF046|mov     [esp+444h+var_410], ecx
005DF04A|push    edx
005DF04B|mov     [esp+448h+var_424], eax
005DF04F|lea     ecx, [esp+448h+var_424]
005DF053|push    edi
005DF054|lea     eax, [esp+44Ch+Block]
005DF058|mov     [esp+44Ch+var_8], ebx
005DF05F|mov     [esp+44Ch+var_4], ebx
005DF066|mov     [esp+44Ch+Block], ecx
005DF06A|mov     [esp+44Ch+var_42C], edi
005DF06E|call    sub_5E0110
005DF073|mov     eax, [esp+444h+var_430]
005DF077|cmp     eax, [esi+10h]
005DF07A|jnz     loc_5DF1E0
005DF080|fld     qword ptr [esi+44h]
005DF083|mov     ebx, [esi+4]
005DF086|fadd    ds:dbl_7B1680
005DF08C|mov     eax, [esi]
005DF08E|cmp     ebx, eax
005DF090|fstp    qword ptr [esi+44h]
005DF093|jnz     loc_5DF139
005DF099|lea     ecx, [esp+444h+Block]
005DF09D|push    ecx
005DF09E|lea     eax, [esi+38h]
005DF0A1|push    edi
005DF0A2|call    sub_5E0110
005DF0A7|mov     edx, [esp+444h+Block]
005DF0AB|push    edx; Block
005DF0AC|lea     ebx, [esp+448h+Block]
005DF0B0|call    sub_5E0010
005DF0B5|mov     ebx, [esi+38h]
005DF0B8|mov     eax, [ebx+41Ch]
005DF0BE|mov     edx, [esp+444h+arg_8]
005DF0C5|mov     [esi+38h], eax
005DF0C8|mov     dword ptr [eax+420h], 0
005DF0D2|mov     eax, [esp+444h+arg_4]
005DF0D9|push    edx
005DF0DA|mov     [ebx], eax
005DF0DC|lea     ecx, [ebx+1Ch]
005DF0DF|push    eax
005DF0E0|mov     eax, ebp
005DF0E2|mov     [esp+44Ch+var_430], ebx
005DF0E6|mov     [esp+44Ch+Block], ecx
005DF0EA|call    sub_5DF250
005DF0EF|mov     ecx, [ebp+0]
005DF0F2|lea     eax, [ebx+4]
005DF0F5|mov     [eax], ecx
005DF0F7|mov     edx, [ebp+4]
005DF0FA|mov     [eax+4], edx
005DF0FD|mov     ecx, [ebp+8]
005DF100|mov     [eax+8], ecx
005DF103|mov     edx, [ebp+0Ch]
005DF106|mov     [eax+0Ch], edx
005DF109|mov     ecx, [ebp+10h]
005DF10C|mov     [eax+10h], ecx
005DF10F|mov     edx, [ebp+14h]
005DF112|mov     [eax+14h], edx
005DF115|mov     dword ptr [ebx+41Ch], 0
005DF11F|mov     eax, [esi+34h]
005DF122|mov     [ebx+420h], eax
005DF128|mov     ecx, [esi+34h]
005DF12B|mov     [ecx+41Ch], ebx
005DF131|mov     [esi+34h], ebx
005DF134|jmp     loc_5DF1BE
005DF139|mov     eax, [esi+30h]
005DF13C|imul    ebx, 424h
005DF142|mov     edx, [esp+444h+arg_8]
005DF149|add     ebx, eax
005DF14B|mov     eax, [esp+444h+arg_4]
005DF152|push    edx
005DF153|mov     [ebx], eax
005DF155|lea     ecx, [ebx+1Ch]
005DF158|push    eax
005DF159|mov     eax, ebp
005DF15B|mov     [esp+44Ch+var_430], ebx
005DF15F|mov     [esp+44Ch+Block], ecx
005DF163|call    sub_5DF250
005DF168|mov     ecx, [ebp+0]
005DF16B|lea     eax, [ebx+4]
005DF16E|mov     [eax], ecx
005DF170|mov     edx, [ebp+4]
005DF173|mov     [eax+4], edx
005DF176|mov     ecx, [ebp+8]
005DF179|mov     [eax+8], ecx
005DF17C|mov     edx, [ebp+0Ch]
005DF17F|mov     [eax+0Ch], edx
005DF182|mov     ecx, [ebp+10h]
005DF185|mov     [eax+10h], ecx
005DF188|mov     edx, [ebp+14h]
005DF18B|mov     [eax+14h], edx
005DF18E|mov     dword ptr [ebx+41Ch], 0
005DF198|mov     eax, [esi+34h]
005DF19B|mov     [ebx+420h], eax
005DF1A1|mov     eax, [esi+34h]
005DF1A4|test    eax, eax
005DF1A6|jz      short loc_5DF1AE
005DF1A8|mov     [eax+41Ch], ebx
005DF1AE|mov     eax, [esi+38h]
005DF1B1|test    eax, eax
005DF1B3|mov     [esi+34h], ebx
005DF1B6|jnz     short loc_5DF1BB
005DF1B8|mov     [esi+38h], ebx
005DF1BB|inc     dword ptr [esi+4]
005DF1BE|lea     ecx, [esp+444h+var_430]
005DF1C2|push    ecx
005DF1C3|lea     edx, [esp+448h+var_42C]
005DF1C7|push    edx
005DF1C8|mov     esi, edi
005DF1CA|call    sub_5DFCE0
005DF1CF|mov     eax, [esp+444h+Block]
005DF1D3|pop     edi
005DF1D4|pop     esi
005DF1D5|pop     ebp
005DF1D6|pop     ebx
005DF1D7|add     esp, 434h
005DF1DD|retn    0Ch
005DF1E0|mov     eax, [eax+8]
005DF1E3|mov     ecx, [eax+41Ch]
005DF1E9|cmp     ecx, ebx
005DF1EB|jz      short loc_5DF238
005DF1ED|mov     edx, [eax+420h]
005DF1F3|mov     [ecx+420h], edx
005DF1F9|mov     ecx, [eax+420h]
005DF1FF|cmp     ecx, ebx
005DF201|jz      short loc_5DF211
005DF203|mov     edx, [eax+41Ch]
005DF209|mov     [ecx+41Ch], edx
005DF20F|jmp     short loc_5DF21D
005DF211|mov     ecx, [esi+38h]
005DF214|mov     edx, [ecx+41Ch]
005DF21A|mov     [esi+38h], edx
005DF21D|mov     [eax+41Ch], ebx
005DF223|mov     ecx, [esi+34h]
005DF226|mov     [eax+420h], ecx
005DF22C|mov     edx, [esi+34h]
005DF22F|mov     [edx+41Ch], eax
005DF235|mov     [esi+34h], eax
005DF238|pop     edi
005DF239|pop     esi
005DF23A|pop     ebp
005DF23B|add     eax, 1Ch
005DF23E|pop     ebx
005DF23F|add     esp, 434h
005DF245|retn    0Ch
