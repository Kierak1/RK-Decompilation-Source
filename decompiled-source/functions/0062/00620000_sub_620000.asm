00620000|push    ebp
00620001|push    esi
00620002|push    edi
00620003|mov     esi, eax
00620005|lea     edx, [eax+1]
00620008|mov     cl, [eax]
0062000A|inc     eax
0062000B|test    cl, cl
0062000D|jnz     short loc_620008
0062000F|sub     eax, edx
00620011|lea     ebp, [eax+1]
00620014|push    ebp; Size
00620015|call    j_??2@YAPAXI@Z; operator new(uint)
0062001A|mov     [ebx+4], eax
0062001D|mov     edi, eax
0062001F|mov     ecx, ebp
00620021|mov     eax, ecx
00620023|shr     ecx, 2
00620026|rep movsd
00620028|mov     ecx, eax
0062002A|and     ecx, 3
0062002D|rep movsb
0062002F|mov     eax, [ebx+4]
00620032|push    0FFFFFFFFh
00620034|call    sub_6CD530
00620039|add     esp, 8
0062003C|pop     edi
0062003D|pop     esi
0062003E|mov     [ebx], eax
00620040|mov     eax, ebx
00620042|pop     ebp
00620043|retn
