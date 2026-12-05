00528310|sub     esp, 14h
00528313|mov     ecx, dword_86C4E4
00528319|push    ebx
0052831A|mov     [eax], ecx
0052831C|push    ebp
0052831D|mov     ebp, dword_86C4D8
00528323|push    esi
00528324|mov     esi, dword_8F3768
0052832A|mov     [edx], ebp
0052832C|mov     eax, [esi+0F8h]
00528332|sub     eax, [esi+0F0h]
00528338|push    edi
00528339|xor     edi, edi
0052833B|inc     eax
0052833C|cdq
0052833D|and     edx, 1Fh
00528340|add     eax, edx
00528342|sar     eax, 5
00528345|test    eax, eax
00528347|mov     [esp+24h+var_10], edi
0052834B|jle     loc_528449
00528351|xor     ecx, ecx
00528353|mov     [esp+24h+var_C], ecx
00528357|jmp     short loc_528360
00528359|align 10h
00528360|mov     edx, [esi+0F4h]
00528366|mov     eax, [esi+0FCh]
0052836C|sub     eax, edx
0052836E|xor     ebx, ebx
00528370|inc     eax
00528371|cdq
00528372|and     edx, 1Fh
00528375|add     eax, edx
00528377|sar     eax, 5
0052837A|test    eax, eax
0052837C|mov     [esp+24h+var_14], ebx
00528380|jle     loc_52841F
00528386|mov     eax, dword_86C4E4
0052838B|mov     edx, ecx
0052838D|shr     ecx, 5
00528390|and     ecx, 3
00528393|shr     edx, 7
00528396|shl     ecx, 3
00528399|add     edi, ebp
0052839B|sub     eax, ebp
0052839D|mov     [esp+24h+var_8], edx
005283A1|mov     [esp+24h+var_4], eax
005283A5|jmp     short loc_5283B0
005283A7|mov     edx, [esp+24h+var_8]
005283AB|jmp     short loc_5283B0
005283AD|align 10h
005283B0|mov     eax, [esi+110h]
005283B6|add     eax, 834h
005283BB|mov     ebp, ebx
005283BD|shr     ebp, 5
005283C0|imul    ebp, [eax+18h]
005283C4|mov     eax, [eax+8]
005283C7|add     ebp, edx
005283C9|mov     edx, [eax+ebp*4]
005283CC|lea     ebp, [eax+ebp*4]
005283CF|mov     eax, [esp+24h+var_4]
005283D3|mov     ebp, [esp+24h+var_14]
005283D7|shr     edx, cl
005283D9|inc     ebp
005283DA|add     ebx, 20h ; ' '
005283DD|add     edi, 200h
005283E3|mov     [eax+edi-200h], dl
005283EA|mov     byte ptr [edi-200h], 0
005283F1|mov     edx, [esi+0F4h]
005283F7|mov     eax, [esi+0FCh]
005283FD|sub     eax, edx
005283FF|inc     eax
00528400|cdq
00528401|and     edx, 1Fh
00528404|add     eax, edx
00528406|sar     eax, 5
00528409|cmp     ebp, eax
0052840B|mov     [esp+24h+var_14], ebp
0052840F|jl      short loc_5283A7
00528411|mov     edi, [esp+24h+var_10]
00528415|mov     ecx, [esp+24h+var_C]
00528419|mov     ebp, dword_86C4D8
0052841F|mov     eax, [esi+0F8h]
00528425|sub     eax, [esi+0F0h]
0052842B|inc     edi
0052842C|add     ecx, 20h ; ' '
0052842F|inc     eax
00528430|cdq
00528431|and     edx, 1Fh
00528434|add     eax, edx
00528436|sar     eax, 5
00528439|cmp     edi, eax
0052843B|mov     [esp+24h+var_10], edi
0052843F|mov     [esp+24h+var_C], ecx
00528443|jl      loc_528360
00528449|pop     edi
0052844A|pop     esi
0052844B|pop     ebp
0052844C|pop     ebx
0052844D|add     esp, 14h
00528450|retn
