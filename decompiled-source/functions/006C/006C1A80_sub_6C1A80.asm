006C1A80|mov     cl, [eax]
006C1A82|sub     esp, 8
006C1A85|cmp     cl, 3Fh ; '?'
006C1A88|push    ebx
006C1A89|push    ebp
006C1A8A|mov     ebp, [esp+10h+arg_0]
006C1A8E|push    esi
006C1A8F|push    edi
006C1A90|jnz     short loc_6C1A93
006C1A92|inc     eax
006C1A93|mov     cl, [eax]
006C1A95|xor     edi, edi
006C1A97|cmp     cl, 40h ; '@'
006C1A9A|mov     [esp+18h+var_4], eax
006C1A9E|mov     [esp+18h+var_8], edi
006C1AA2|jz      short loc_6C1AB6
006C1AA4|test    cl, cl
006C1AA6|jz      short loc_6C1AB2
006C1AA8|mov     cl, [eax+1]
006C1AAB|inc     eax
006C1AAC|inc     edi
006C1AAD|cmp     cl, 40h ; '@'
006C1AB0|jnz     short loc_6C1AA4
006C1AB2|mov     [esp+18h+var_8], edi
006C1AB6|mov     cl, [eax]
006C1AB8|xor     ebx, ebx
006C1ABA|cmp     cl, 40h ; '@'
006C1ABD|jnz     short loc_6C1B19
006C1ABF|mov     cl, [eax+1]
006C1AC2|inc     eax
006C1AC3|cmp     cl, 40h ; '@'
006C1AC6|jz      short loc_6C1B19
006C1AC8|mov     ecx, eax
006C1ACA|mov     al, [ecx]
006C1ACC|cmp     al, 40h ; '@'
006C1ACE|mov     esi, ecx
006C1AD0|jz      short loc_6C1ADF
006C1AD2|test    al, al
006C1AD4|jz      short loc_6C1ADF
006C1AD6|mov     al, [ecx+1]
006C1AD9|inc     ecx
006C1ADA|inc     ebx
006C1ADB|cmp     al, 40h ; '@'
006C1ADD|jnz     short loc_6C1AD2
006C1ADF|movsx   ecx, bp
006C1AE2|movsx   eax, bx
006C1AE5|sub     ecx, 0Ah
006C1AE8|cmp     eax, ecx
006C1AEA|jge     short loc_6C1B19
006C1AEC|mov     ecx, eax
006C1AEE|mov     ebp, ecx
006C1AF0|shr     ecx, 2
006C1AF3|mov     edi, edx
006C1AF5|rep movsd
006C1AF7|mov     ecx, ebp
006C1AF9|mov     ebp, [esp+18h+arg_0]
006C1AFD|add     edx, eax
006C1AFF|and     ecx, 3
006C1B02|rep movsb
006C1B04|mov     edi, [esp+18h+var_8]
006C1B08|mov     byte ptr [edx], 3Ah ; ':'
006C1B0B|inc     edx
006C1B0C|mov     eax, 0FFFFFFFEh
006C1B11|mov     byte ptr [edx], 3Ah ; ':'
006C1B14|sub     eax, ebx
006C1B16|inc     edx
006C1B17|add     ebp, eax
006C1B19|cmp     di, bp
006C1B1C|jl      short loc_6C1B20
006C1B1E|mov     edi, ebp
006C1B20|mov     esi, [esp+18h+var_4]
006C1B24|movsx   eax, di
006C1B27|mov     ecx, eax
006C1B29|mov     ebx, ecx
006C1B2B|shr     ecx, 2
006C1B2E|mov     edi, edx
006C1B30|rep movsd
006C1B32|mov     ecx, ebx
006C1B34|and     ecx, 3
006C1B37|rep movsb
006C1B39|pop     edi
006C1B3A|pop     esi
006C1B3B|pop     ebp
006C1B3C|mov     byte ptr [eax+edx], 0
006C1B40|pop     ebx
006C1B41|add     esp, 8
006C1B44|retn
