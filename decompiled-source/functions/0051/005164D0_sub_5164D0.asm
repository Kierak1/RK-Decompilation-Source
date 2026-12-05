005164D0|push    ecx
005164D1|push    ebx
005164D2|shl     eax, 4
005164D5|push    ebp
005164D6|mov     ebp, eax
005164D8|mov     eax, dword_8F3768
005164DD|mov     edx, [eax+44h]
005164E0|push    esi
005164E1|push    edi
005164E2|mov     edi, ecx
005164E4|mov     ecx, [eax+54h]
005164E7|mov     ebx, ebp
005164E9|shr     ebx, 4
005164EC|imul    ecx, ebx
005164EF|shl     edi, 4
005164F2|mov     esi, edi
005164F4|shr     esi, 9
005164F7|add     ecx, esi
005164F9|lea     eax, [edx+ecx*4]
005164FC|mov     eax, [eax]
005164FE|mov     edx, [esp+14h+arg_0]
00516502|shr     edi, 4
00516505|and     edi, 1Fh
00516508|mov     ecx, edi
0051650A|shr     eax, cl
0051650C|lea     ecx, [esp+14h+var_1]
00516510|push    ecx; int
00516511|mov     ecx, [edx]; int
00516513|and     al, 1
00516515|mov     [esp+18h+var_1], al
00516519|call    sub_516C10
0051651E|mov     eax, dword_8F3768
00516523|mov     ecx, [eax+54h]
00516526|mov     edx, [eax+44h]
00516529|add     ebp, 10h
0051652C|shr     ebp, 4
0051652F|imul    ecx, ebp
00516532|add     ecx, esi
00516534|lea     eax, [edx+ecx*4]
00516537|mov     eax, [eax]
00516539|mov     edx, [esp+14h+arg_0]
0051653D|mov     ecx, edi
0051653F|shr     eax, cl
00516541|lea     ecx, [esp+14h+var_1]
00516545|push    ecx; int
00516546|mov     ecx, [edx]; int
00516548|and     al, 1
0051654A|mov     [esp+18h+var_1], al
0051654E|call    sub_516C10
00516553|mov     eax, dword_8F3768
00516558|mov     ecx, [eax+54h]
0051655B|mov     edx, [eax+44h]
0051655E|imul    ecx, ebx
00516561|add     ecx, esi
00516563|lea     ebx, [edx+ecx*4]
00516566|mov     ecx, edi
00516568|mov     edx, 1
0051656D|shl     edx, cl
0051656F|mov     ecx, edx
00516571|not     ecx
00516573|and     ecx, [ebx]
00516575|or      ecx, edx
00516577|mov     [ebx], ecx
00516579|mov     edx, [eax+54h]
0051657C|mov     eax, [eax+44h]
0051657F|imul    edx, ebp
00516582|add     edx, esi
00516584|lea     edx, [eax+edx*4]
00516587|mov     ecx, edi
00516589|mov     edi, [edx]
0051658B|mov     eax, 1
00516590|shl     eax, cl
00516592|mov     ecx, eax
00516594|not     ecx
00516596|and     ecx, edi
00516598|pop     edi
00516599|pop     esi
0051659A|or      ecx, eax
0051659C|pop     ebp
0051659D|mov     [edx], ecx
0051659F|mov     al, 1
005165A1|pop     ebx
005165A2|pop     ecx
005165A3|retn    4
