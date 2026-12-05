00704200|mov     eax, [esp+arg_4]
00704204|push    ebx
00704205|mov     ebx, [eax+10h]
00704208|push    ebp
00704209|push    esi
0070420A|mov     esi, [ebx]
0070420C|test    esi, esi
0070420E|push    edi
0070420F|jnz     short loc_704215
00704211|xor     ebp, ebp
00704213|jmp     short loc_704238
00704215|mov     ecx, esi
00704217|call    sub_7128F0
0070421C|lea     eax, [eax+eax+2]
00704220|push    eax; Size
00704221|call    _malloc
00704226|add     esp, 4
00704229|mov     ecx, esi
0070422B|mov     edi, eax
0070422D|call    sub_7128B0
00704232|mov     eax, [esp+10h+arg_4]
00704236|mov     ebp, edi
00704238|mov     esi, [ebx+4]
0070423B|test    esi, esi
0070423D|jnz     short loc_704243
0070423F|xor     edi, edi
00704241|jmp     short loc_704264
00704243|mov     ecx, esi
00704245|call    sub_7128F0
0070424A|lea     ecx, [eax+eax+2]
0070424E|push    ecx; Size
0070424F|call    _malloc
00704254|add     esp, 4
00704257|mov     ecx, esi
00704259|mov     edi, eax
0070425B|call    sub_7128B0
00704260|mov     eax, [esp+10h+arg_4]
00704264|mov     edx, [eax+0Ch]
00704267|mov     ecx, [eax+4]
0070426A|push    edx
0070426B|mov     edx, [esp+14h+arg_0]
0070426F|push    edi
00704270|push    ebp
00704271|push    ecx
00704272|push    edx
00704273|call    dword ptr [eax+8]
00704276|push    ebp; Block
00704277|call    _free
0070427C|push    edi; Block
0070427D|call    _free
00704282|add     esp, 1Ch
00704285|pop     edi
00704286|pop     esi
00704287|pop     ebp
00704288|pop     ebx
00704289|retn
