005972F0|push    ebx
005972F1|mov     ebx, [esp+4+arg_C]
005972F5|push    ebp
005972F6|mov     ebp, [esp+8+arg_8]
005972FA|push    esi
005972FB|mov     esi, [esp+0Ch+arg_0]
005972FF|push    edi
00597300|mov     edi, [esp+10h+arg_4]
00597304|cmp     esi, ebp
00597306|jnz     short loc_59730C
00597308|cmp     edi, ebx
0059730A|jz      short loc_59733D
0059730C|mov     eax, edi
0059730E|shr     eax, 2
00597311|lea     ecx, ds:0[eax*4]
00597318|mov     edx, ecx
0059731A|mov     ecx, edi
0059731C|sub     ecx, edx
0059731E|mov     edx, [esi+8]
00597321|cmp     edx, eax
00597323|ja      short loc_597327
00597325|sub     eax, edx
00597327|mov     edx, [esi+4]
0059732A|mov     eax, [edx+eax*4]
0059732D|mov     ecx, [eax+ecx*4]
00597330|test    ecx, ecx
00597332|jz      short loc_59733A
00597334|mov     edx, [ecx]
00597336|push    1
00597338|call    dword ptr [edx]
0059733A|inc     edi
0059733B|jmp     short loc_597304
0059733D|mov     al, [esp+10h+arg_10]
00597341|pop     edi
00597342|pop     esi
00597343|pop     ebp
00597344|pop     ebx
00597345|retn
