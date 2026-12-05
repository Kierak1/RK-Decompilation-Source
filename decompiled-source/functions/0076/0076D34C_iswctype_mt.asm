0076D34C|push    ebp
0076D34D|mov     ebp, esp
0076D34F|push    ecx
0076D350|cmp     [ebp+SrcStr], 0FFFFh
0076D356|jz      short loc_76D391
0076D358|cmp     [ebp+SrcStr], 100h
0076D35E|jnb     short loc_76D370
0076D360|movzx   eax, [ebp+SrcStr]
0076D364|mov     ecx, off_8080C8
0076D36A|mov     ax, [ecx+eax*2]
0076D36E|jmp     short loc_76D398
0076D370|mov     eax, [ebp+arg_0]
0076D373|push    dword ptr [eax+14h]; Locale
0076D376|push    dword ptr [eax+4]; CodePage
0076D379|lea     eax, [ebp+CharType]
0076D37C|push    eax; lpCharType
0076D37D|push    1; cchSrc
0076D37F|lea     eax, [ebp+SrcStr]
0076D382|push    eax; lpSrcStr
0076D383|push    1; dwInfoType
0076D385|call    ___crtGetStringTypeW
0076D38A|add     esp, 18h
0076D38D|test    eax, eax
0076D38F|jnz     short loc_76D395
0076D391|xor     eax, eax
0076D393|jmp     short loc_76D398
0076D395|mov     eax, dword ptr [ebp+CharType]
0076D398|movzx   ecx, [ebp+arg_8]
0076D39C|movzx   eax, ax
0076D39F|and     eax, ecx
0076D3A1|leave
0076D3A2|retn
