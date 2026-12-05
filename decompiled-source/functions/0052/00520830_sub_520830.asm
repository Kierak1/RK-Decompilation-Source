00520830|sub     esp, 8
00520833|push    esi
00520834|push    edi
00520835|mov     edi, eax
00520837|mov     eax, [edi]
00520839|lea     ecx, [esp+10h+var_8]
0052083D|push    ecx
0052083E|mov     ecx, edi
00520840|call    dword ptr [eax+40h]
00520843|mov     edx, [eax]
00520845|mov     ecx, [esp+10h+arg_0]
00520849|mov     esi, [eax+4]
0052084C|sub     ecx, edx
0052084E|mov     edx, [esp+10h+arg_4]
00520852|sub     edx, esi
00520854|push    edx
00520855|push    ecx
00520856|call    sub_5207C0
0052085B|pop     edi
0052085C|pop     esi
0052085D|add     esp, 8
00520860|retn    8
