00622C00|push    ebp
00622C01|mov     ebp, [esp+4+arg_0]
00622C05|mov     eax, [ebp+0]
00622C08|mov     [ebx], eax
00622C0A|mov     eax, [ebp+4]
00622C0D|push    esi
00622C0E|push    edi
00622C0F|lea     edx, [eax+1]
00622C12|mov     cl, [eax]
00622C14|inc     eax
00622C15|test    cl, cl
00622C17|jnz     short loc_622C12
00622C19|sub     eax, edx
00622C1B|lea     esi, [eax+1]
00622C1E|push    esi; Size
00622C1F|call    j_??2@YAPAXI@Z; operator new(uint)
00622C24|mov     ecx, esi
00622C26|mov     edx, ecx
00622C28|mov     [ebx+4], eax
00622C2B|mov     esi, [ebp+4]
00622C2E|shr     ecx, 2
00622C31|mov     edi, eax
00622C33|rep movsd
00622C35|mov     ecx, edx
00622C37|and     ecx, 3
00622C3A|rep movsb
00622C3C|mov     eax, [ebp+8]
00622C3F|add     esp, 4
00622C42|pop     edi
00622C43|mov     [ebx+8], eax
00622C46|mov     ecx, [ebp+0Ch]
00622C49|pop     esi
00622C4A|mov     [ebx+0Ch], ecx
00622C4D|mov     eax, ebx
00622C4F|pop     ebp
00622C50|retn    4
