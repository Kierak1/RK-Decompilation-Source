0068E0F0|mov     edx, [esp+arg_8]
0068E0F4|push    ebx
0068E0F5|push    esi
0068E0F6|mov     esi, [esp+8+arg_C]
0068E0FA|mov     ecx, esi
0068E0FC|dec     ecx
0068E0FD|mov     eax, ecx
0068E0FF|shr     eax, 3
0068E102|lea     ebx, ds:0[eax*8]
0068E109|push    edi
0068E10A|mov     edi, edx
0068E10C|sub     ecx, ebx
0068E10E|mov     ebx, [edi+8]
0068E111|cmp     ebx, eax
0068E113|ja      short loc_68E117
0068E115|sub     eax, ebx
0068E117|mov     edi, [edi+4]
0068E11A|mov     eax, [edi+eax*4]
0068E11D|mov     cx, [eax+ecx*2]
0068E121|mov     word ptr [esp+0Ch+arg_8], cx
0068E126|mov     eax, esi
0068E128|mov     ecx, esi
0068E12A|mov     esi, [esp+0Ch+arg_8]
0068E12E|push    esi
0068E12F|dec     eax
0068E130|push    eax
0068E131|mov     eax, [esp+14h+arg_0]
0068E135|mov     edi, edx
0068E137|push    edi
0068E138|dec     ecx
0068E139|push    ecx
0068E13A|push    edx
0068E13B|mov     edx, [esp+20h+arg_4]
0068E13F|push    edx
0068E140|push    eax
0068E141|call    sub_68E150
0068E146|add     esp, 1Ch
0068E149|pop     edi
0068E14A|pop     esi
0068E14B|pop     ebx
0068E14C|retn
