0071F920|sub     esp, 0D0h
0071F926|push    esi
0071F927|push    edi
0071F928|push    offset byte_80E5C0; int
0071F92D|mov     ecx, 0Bh
0071F932|mov     esi, offset unk_7E32EC
0071F937|lea     edi, [esp+0DCh+Format]
0071F93B|push    eax; Str
0071F93C|rep movsd
0071F93E|mov     byte_80E5C0, 63h ; 'c'
0071F945|call    sub_71FF30
0071F94A|add     esp, 8
0071F94D|test    eax, eax
0071F94F|jnz     short loc_71F96C
0071F951|mov     ecx, fd
0071F957|push    ecx; s
0071F958|call    ds:closesocket
0071F95E|pop     edi
0071F95F|mov     eax, 5
0071F964|pop     esi
0071F965|add     esp, 0D0h
0071F96B|retn
0071F96C|mov     ecx, eax
0071F96E|lea     esi, [ecx+1]
0071F971|mov     dl, [ecx]
0071F973|inc     ecx
0071F974|test    dl, dl
0071F976|jnz     short loc_71F971
0071F978|sub     ecx, esi
0071F97A|xor     esi, esi
0071F97C|xor     edx, edx
0071F97E|test    ecx, ecx
0071F980|jle     short loc_71F995
0071F982|movsx   edi, byte ptr [edx+eax]
0071F986|imul    esi, 63306CE7h
0071F98C|sub     edi, esi
0071F98E|inc     edx
0071F98F|cmp     edx, ecx
0071F991|mov     esi, edi
0071F993|jl      short loc_71F982
0071F995|push    offset byte_914088
0071F99A|push    esi
0071F99B|lea     edx, [esp+0E0h+Buffer]
0071F99F|push    offset aDS; "%d%s"
0071F9A4|push    edx; Buffer
0071F9A5|call    _sprintf
0071F9AA|lea     ecx, [esp+0E8h+var_A4]
0071F9AE|push    ecx; Buffer
0071F9AF|lea     ecx, [esp+0ECh+Buffer]
0071F9B3|call    sub_701FF0
0071F9B8|add     esp, 14h
0071F9BB|mov     off_80E538, offset byte_80E50C
0071F9C5|mov     eax, offset byte_80E50C
0071F9CA|xor     ecx, ecx
0071F9CC|push    ebx
0071F9CD|lea     ecx, [ecx+0]
0071F9D0|mov     dl, [eax]
0071F9D2|mov     bl, [esp+ecx+0DCh+Format]
0071F9D6|xor     bl, dl
0071F9D8|mov     dl, [eax+1]
0071F9DB|inc     eax
0071F9DC|test    dl, dl
0071F9DE|mov     [esp+ecx+0DCh+Format], bl
0071F9E2|jnz     short loc_71F9E9
0071F9E4|mov     eax, offset byte_80E50C
0071F9E9|inc     ecx
0071F9EA|cmp     ecx, 2Bh ; '+'
0071F9ED|jl      short loc_71F9D0
0071F9EF|mov     eax, [esp+0DCh+arg_0]
0071F9F6|push    eax
0071F9F7|lea     ecx, [esp+0E0h+var_A4]
0071F9FB|push    ecx
0071F9FC|push    offset byte_913F88
0071FA01|lea     edx, [esp+0E8h+Format]
0071FA05|push    edx; Format
0071FA06|lea     eax, [esp+0ECh+Buffer]
0071FA0A|push    eax; Buffer
0071FA0B|call    _sprintf
0071FA10|add     esp, 14h
0071FA13|lea     ecx, [esp+0DCh+Buffer]
0071FA17|call    sub_71FB40
0071FA1C|test    eax, eax
0071FA1E|pop     ebx
0071FA1F|jg      short loc_71FA3C
0071FA21|mov     ecx, fd
0071FA27|push    ecx; s
0071FA28|call    ds:closesocket
0071FA2E|pop     edi
0071FA2F|mov     eax, 3
0071FA34|pop     esi
0071FA35|add     esp, 0D0h
0071FA3B|retn
0071FA3C|pop     edi
0071FA3D|xor     eax, eax
0071FA3F|pop     esi
0071FA40|add     esp, 0D0h
0071FA46|retn
