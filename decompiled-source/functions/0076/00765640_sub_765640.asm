00765640|push    ebx
00765641|push    esi
00765642|mov     esi, [esp+8+arg_10]
00765646|xor     ebx, ebx
00765648|test    esi, esi
0076564A|push    edi
0076564B|jle     short loc_765692
0076564D|mov     edi, [esp+0Ch+arg_8]
00765651|mov     edx, [esp+0Ch+arg_C]
00765655|push    ebp
00765656|mov     ecx, edi
00765658|mov     eax, edi
0076565A|sub     edx, edi
0076565C|cmp     dword ptr [edx+eax], 0
00765660|jz      short loc_76566A
00765662|mov     ebp, [eax]
00765664|mov     [ecx], ebp
00765666|inc     ebx
00765667|add     ecx, 4
0076566A|add     eax, 4
0076566D|dec     esi
0076566E|jnz     short loc_76565C
00765670|test    ebx, ebx
00765672|pop     ebp
00765673|jz      short loc_765692
00765675|mov     eax, [esp+0Ch+arg_4]
00765679|mov     ecx, [esp+0Ch+arg_0]
0076567D|push    offset sub_7617E0
00765682|push    ebx
00765683|push    edi
00765684|push    eax
00765685|push    ecx
00765686|call    sub_765260
0076568B|add     esp, 14h
0076568E|pop     edi
0076568F|pop     esi
00765690|pop     ebx
00765691|retn
00765692|pop     edi
00765693|pop     esi
00765694|xor     eax, eax
00765696|pop     ebx
00765697|retn
