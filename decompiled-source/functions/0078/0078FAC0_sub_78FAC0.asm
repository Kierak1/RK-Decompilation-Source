0078FAC0|mov     eax, [esp+arg_C]
0078FAC4|push    ebx
0078FAC5|push    ebp
0078FAC6|push    esi
0078FAC7|mov     esi, [esp+0Ch+arg_10]
0078FACB|push    edi
0078FACC|cmp     eax, esi
0078FACE|jnz     short loc_78FADA
0078FAD0|pop     edi
0078FAD1|pop     esi
0078FAD2|pop     ebp
0078FAD3|mov     eax, 0FFFFFFFCh
0078FAD8|pop     ebx
0078FAD9|retn
0078FADA|mov     edx, [esp+10h+arg_4]
0078FADE|mov     ebp, [esp+10h+arg_8]
0078FAE2|lea     ecx, [eax+1]
0078FAE5|mov     edi, [edx+48h]
0078FAE8|cmp     ecx, esi
0078FAEA|jnz     short loc_78FB52
0078FAEC|cmp     ebp, 1
0078FAEF|jz      short loc_78FAF9
0078FAF1|pop     edi
0078FAF2|pop     esi
0078FAF3|pop     ebp
0078FAF4|or      eax, 0FFFFFFFFh
0078FAF7|pop     ebx
0078FAF8|retn
0078FAF9|mov     bl, [edx+45h]
0078FAFC|cmp     bl, 3
0078FAFF|jl      short loc_78FB0E
0078FB01|cmp     bl, 5
0078FB04|jg      short loc_78FB0E
0078FB06|pop     edi
0078FB07|pop     esi
0078FB08|pop     ebp
0078FB09|or      eax, 0FFFFFFFFh
0078FB0C|pop     ebx
0078FB0D|retn
0078FB0E|xor     ecx, ecx
0078FB10|mov     cl, [eax]
0078FB12|cmp     ecx, 0EFh
0078FB18|jg      short loc_78FB2A
0078FB1A|jz      short loc_78FB42
0078FB1C|test    ecx, ecx
0078FB1E|jz      short loc_78FB4A
0078FB20|cmp     ecx, 3Ch ; '<'
0078FB23|jz      short loc_78FB4A
0078FB25|jmp     loc_78FC7E
0078FB2A|cmp     ecx, 0FEh
0078FB30|jl      loc_78FC7E
0078FB36|cmp     ecx, 0FFh
0078FB3C|jg      loc_78FC7E
0078FB42|test    bl, bl
0078FB44|jz      loc_78FC7E
0078FB4A|pop     edi
0078FB4B|pop     esi
0078FB4C|pop     ebp
0078FB4D|or      eax, 0FFFFFFFFh
0078FB50|pop     ebx
0078FB51|retn
0078FB52|mov     dl, [eax]
0078FB54|mov     cl, [ecx]
0078FB56|xor     ebx, ebx
0078FB58|mov     byte ptr [esp+10h+arg_10], cl
0078FB5C|mov     bh, dl
0078FB5E|mov     [esp+10h+arg_C], ebx
0078FB62|mov     ebx, ecx
0078FB64|mov     ecx, [esp+10h+arg_C]
0078FB68|and     ebx, 0FFh
0078FB6E|or      ecx, ebx
0078FB70|cmp     ecx, 0FEFFh
0078FB76|jg      loc_78FC3C
0078FB7C|jz      loc_78FC10
0078FB82|cmp     ecx, 3C00h
0078FB88|jz      short loc_78FBF1
0078FB8A|cmp     ecx, 0EFBBh
0078FB90|jnz     loc_78FC44
0078FB96|cmp     ebp, 1
0078FB99|jnz     short loc_78FBC6
0078FB9B|mov     edx, [esp+10h+arg_4]
0078FB9F|movsx   ecx, byte ptr [edx+45h]
0078FBA3|test    ecx, ecx
0078FBA5|jz      loc_78FC7A
0078FBAB|cmp     ecx, 4
0078FBAE|jz      loc_78FC7A
0078FBB4|cmp     ecx, 5
0078FBB7|jz      loc_78FC7A
0078FBBD|cmp     ecx, 3
0078FBC0|jz      loc_78FC7A
0078FBC6|lea     ecx, [eax+2]
0078FBC9|cmp     ecx, esi
0078FBCB|jnz     short loc_78FBD5
0078FBCD|pop     edi
0078FBCE|pop     esi
0078FBCF|pop     ebp
0078FBD0|or      eax, 0FFFFFFFFh
0078FBD3|pop     ebx
0078FBD4|retn
0078FBD5|cmp     byte ptr [ecx], 0BFh
0078FBD8|jnz     loc_78FC7A
0078FBDE|mov     eax, [esp+10h+arg_0]
0078FBE2|mov     ecx, [eax+8]
0078FBE5|mov     eax, 0Eh
0078FBEA|mov     [edi], ecx
0078FBEC|pop     edi
0078FBED|pop     esi
0078FBEE|pop     ebp
0078FBEF|pop     ebx
0078FBF0|retn
0078FBF1|mov     edx, [esp+10h+arg_4]
0078FBF5|mov     cl, [edx+45h]
0078FBF8|cmp     cl, 4
0078FBFB|jz      short loc_78FC02
0078FBFD|cmp     cl, 3
0078FC00|jnz     short loc_78FC07
0078FC02|cmp     ebp, 1
0078FC05|jz      short loc_78FC7A
0078FC07|mov     ecx, [esp+10h+arg_0]
0078FC0B|mov     ecx, [ecx+14h]
0078FC0E|jmp     short loc_78FC89
0078FC10|mov     ecx, [esp+10h+arg_4]
0078FC14|mov     dl, [ecx+45h]
0078FC17|test    dl, dl
0078FC19|jnz     short loc_78FC20
0078FC1B|cmp     ebp, 1
0078FC1E|jz      short loc_78FC7A
0078FC20|mov     edx, [esp+10h+arg_14]
0078FC24|add     eax, 2
0078FC27|mov     [edx], eax
0078FC29|mov     eax, [esp+10h+arg_0]
0078FC2D|mov     ecx, [eax+10h]
0078FC30|mov     eax, 0Eh
0078FC35|mov     [edi], ecx
0078FC37|pop     edi
0078FC38|pop     esi
0078FC39|pop     ebp
0078FC3A|pop     ebx
0078FC3B|retn
0078FC3C|cmp     ecx, 0FFFEh
0078FC42|jz      short loc_78FC6A
0078FC44|test    dl, dl
0078FC46|jnz     short loc_78FC60
0078FC48|cmp     ebp, 1
0078FC4B|jnz     short loc_78FC57
0078FC4D|mov     edx, [esp+10h+arg_4]
0078FC51|cmp     byte ptr [edx+45h], 5
0078FC55|jz      short loc_78FC7A
0078FC57|mov     ecx, [esp+10h+arg_0]
0078FC5B|mov     ecx, [ecx+10h]
0078FC5E|jmp     short loc_78FC89
0078FC60|mov     cl, byte ptr [esp+10h+arg_10]
0078FC64|test    cl, cl
0078FC66|jnz     short loc_78FC7A
0078FC68|jmp     short loc_78FC02
0078FC6A|mov     ecx, [esp+10h+arg_4]
0078FC6E|mov     dl, [ecx+45h]
0078FC71|test    dl, dl
0078FC73|jnz     short loc_78FC9E
0078FC75|cmp     ebp, 1
0078FC78|jnz     short loc_78FC9E
0078FC7A|mov     edx, [esp+10h+arg_4]
0078FC7E|movsx   edx, byte ptr [edx+45h]
0078FC82|mov     ecx, [esp+10h+arg_0]
0078FC86|mov     ecx, [ecx+edx*4]
0078FC89|mov     edx, [esp+10h+arg_14]
0078FC8D|mov     [edi], ecx
0078FC8F|push    edx
0078FC90|push    esi
0078FC91|push    eax
0078FC92|push    ecx
0078FC93|call    dword ptr [ecx+ebp*4]
0078FC96|add     esp, 10h
0078FC99|pop     edi
0078FC9A|pop     esi
0078FC9B|pop     ebp
0078FC9C|pop     ebx
0078FC9D|retn
0078FC9E|mov     ecx, [esp+10h+arg_14]
0078FCA2|mov     edx, [esp+10h+arg_0]
0078FCA6|add     eax, 2
0078FCA9|mov     [ecx], eax
0078FCAB|mov     eax, [edx+14h]
0078FCAE|mov     [edi], eax
0078FCB0|pop     edi
0078FCB1|pop     esi
0078FCB2|pop     ebp
0078FCB3|mov     eax, 0Eh
0078FCB8|pop     ebx
0078FCB9|retn
