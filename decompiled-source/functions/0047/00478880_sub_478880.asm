00478880|push    ebx
00478881|push    ebp
00478882|push    esi
00478883|mov     ebp, ecx
00478885|mov     ecx, dword_8F36D8
0047888B|mov     eax, [ebp+0]
0047888E|push    edi
0047888F|push    ecx
00478890|mov     ecx, ebp
00478892|call    dword ptr [eax+74h]
00478895|mov     edi, [ebp+0B4h]
0047889B|lea     ebx, [ebp+0A8h]
004788A1|mov     eax, [ebx+10h]
004788A4|add     eax, [ebx+0Ch]
004788A7|cmp     ebx, ebx
004788A9|jnz     short loc_4788AF
004788AB|cmp     edi, eax
004788AD|jz      short loc_4788E6
004788AF|mov     eax, edi
004788B1|shr     eax, 3
004788B4|lea     edx, ds:0[eax*8]
004788BB|mov     ecx, edi
004788BD|sub     ecx, edx
004788BF|mov     edx, [ebx+8]
004788C2|cmp     edx, eax
004788C4|ja      short loc_4788C8
004788C6|sub     eax, edx
004788C8|mov     edx, [ebx+4]
004788CB|mov     eax, [edx+eax*4]
004788CE|movzx   ecx, word ptr [eax+ecx*2]
004788D2|mov     esi, dword_895128[ecx*4]
004788D9|push    1
004788DB|lea     eax, [ebp+44h]
004788DE|call    sub_486B90
004788E3|inc     edi
004788E4|jmp     short loc_4788A1
004788E6|mov     esi, ebx
004788E8|call    sub_5AFA40
004788ED|pop     edi
004788EE|pop     esi
004788EF|pop     ebp
004788F0|pop     ebx
004788F1|retn
