0077F7B0|sub     esp, 24h
0077F7B3|mov     eax, [esp+24h+arg_C]
0077F7B7|push    ebx
0077F7B8|push    ebp
0077F7B9|xor     ebx, ebx
0077F7BB|xor     ebp, ebp
0077F7BD|push    esi
0077F7BE|mov     esi, [esp+30h+arg_0]
0077F7C2|cmp     eax, ebx
0077F7C4|push    edi
0077F7C5|mov     [esp+34h+var_1C], ebx
0077F7C9|mov     [esp+34h+var_C], ebp
0077F7CD|mov     [esp+34h+var_24], ebx
0077F7D1|mov     [esp+34h+var_20], ebx
0077F7D5|jz      loc_77F8A7
0077F7DB|mov     eax, [eax]
0077F7DD|lea     ebp, [esi+120h]
0077F7E3|push    ebx; Size
0077F7E4|push    eax; int
0077F7E5|push    ebp; int
0077F7E6|call    sub_790500
0077F7EB|mov     edi, eax
0077F7ED|add     esp, 0Ch
0077F7F0|cmp     edi, ebx
0077F7F2|mov     [esp+34h+var_1C], edi
0077F7F6|jnz     loc_77F8A0
0077F7FC|mov     ecx, [esp+34h+arg_C]
0077F800|lea     edi, [esi+150h]
0077F806|mov     ebx, [ecx]
0077F808|mov     edx, [edi+0Ch]
0077F80B|mov     eax, [edi+8]
0077F80E|cmp     edx, eax
0077F810|jnz     short loc_77F81F
0077F812|push    edi
0077F813|call    sub_782870
0077F818|add     esp, 4
0077F81B|test    eax, eax
0077F81D|jz      short loc_77F837
0077F81F|mov     eax, [edi+0Ch]
0077F822|mov     cl, [ebx]
0077F824|mov     [eax], cl
0077F826|mov     ecx, [edi+0Ch]
0077F829|inc     ecx
0077F82A|inc     ebx
0077F82B|mov     [edi+0Ch], ecx
0077F82E|mov     dl, [ebx-1]
0077F831|test    dl, dl
0077F833|jz      short loc_77F83B
0077F835|jmp     short loc_77F808
0077F837|xor     eax, eax
0077F839|jmp     short loc_77F841
0077F83B|mov     eax, [edi+10h]
0077F83E|mov     [edi+10h], ecx
0077F841|mov     ecx, [esp+34h+arg_C]
0077F845|test    eax, eax
0077F847|mov     [ecx], eax
0077F849|jnz     short loc_77F858
0077F84B|pop     edi
0077F84C|pop     esi
0077F84D|pop     ebp
0077F84E|mov     eax, 1
0077F853|pop     ebx
0077F854|add     esp, 24h
0077F857|retn
0077F858|push    14h; Size
0077F85A|push    eax; int
0077F85B|push    ebp; int
0077F85C|call    sub_790500
0077F861|mov     edi, eax
0077F863|add     esp, 0Ch
0077F866|test    edi, edi
0077F868|mov     [esp+34h+var_1C], edi
0077F86C|jnz     short loc_77F87B
0077F86E|pop     edi
0077F86F|pop     esi
0077F870|pop     ebp
0077F871|mov     eax, 1
0077F876|pop     ebx
0077F877|add     esp, 24h
0077F87A|retn
0077F87B|mov     eax, [esi+0BCh]
0077F881|test    eax, eax
0077F883|jz      short loc_77F8A0
0077F885|push    edi
0077F886|push    esi
0077F887|call    sub_7824B0
0077F88C|add     esp, 8
0077F88F|test    eax, eax
0077F891|jnz     short loc_77F8A0
0077F893|pop     edi
0077F894|pop     esi
0077F895|pop     ebp
0077F896|mov     eax, 1
0077F89B|pop     ebx
0077F89C|add     esp, 24h
0077F89F|retn
0077F8A0|mov     ebp, [edi+8]
0077F8A3|mov     [esp+34h+var_C], ebp
0077F8A7|mov     edx, [esi+190h]
0077F8AD|mov     eax, [esi+188h]
0077F8B3|mov     ecx, [esp+34h+arg_8]
0077F8B7|mov     ebx, [esp+34h+arg_4]
0077F8BB|push    edx
0077F8BC|push    eax
0077F8BD|push    ecx
0077F8BE|push    ebx
0077F8BF|call    dword ptr [ebx+24h]
0077F8C2|mov     edi, eax
0077F8C4|add     esp, 10h
0077F8C7|mov     [esp+34h+var_4], edi
0077F8CB|lea     eax, [edi+ebp]
0077F8CE|mov     ebp, [esi+188h]
0077F8D4|cmp     eax, ebp
0077F8D6|jle     short loc_77F91D
0077F8D8|mov     edx, [esi+190h]
0077F8DE|add     eax, 10h
0077F8E1|mov     [esi+188h], eax
0077F8E7|shl     eax, 4
0077F8EA|push    eax; Size
0077F8EB|push    edx; Block
0077F8EC|call    _realloc
0077F8F1|add     esp, 8
0077F8F4|mov     [esi+190h], eax
0077F8FA|test    eax, eax
0077F8FC|jnz     short loc_77F90B
0077F8FE|pop     edi
0077F8FF|pop     esi
0077F900|pop     ebp
0077F901|mov     eax, 1
0077F906|pop     ebx
0077F907|add     esp, 24h
0077F90A|retn
0077F90B|cmp     edi, ebp
0077F90D|jle     short loc_77F91D
0077F90F|push    eax
0077F910|mov     eax, [esp+38h+arg_8]
0077F914|push    edi
0077F915|push    eax
0077F916|push    ebx
0077F917|call    dword ptr [ebx+24h]
0077F91A|add     esp, 10h
0077F91D|mov     ecx, [esi+190h]
0077F923|mov     [esp+34h+arg_8], 0
0077F92B|test    edi, edi
0077F92D|mov     [esp+34h+var_18], ecx
0077F931|jle     loc_77FC16
0077F937|mov     [esp+34h+var_10], 0
0077F93F|mov     ebp, ecx
0077F941|mov     edx, [esi+190h]
0077F947|mov     eax, [esp+34h+var_10]
0077F94B|mov     ebx, [esp+34h+arg_4]
0077F94F|mov     ecx, edx
0077F951|mov     edi, [edx+eax]
0077F954|mov     edx, [ecx+eax]
0077F957|push    edx
0077F958|push    ebx
0077F959|call    dword ptr [ebx+1Ch]
0077F95C|add     eax, edi
0077F95E|push    eax
0077F95F|push    edi
0077F960|push    ebx
0077F961|push    esi
0077F962|call    sub_7825C0
0077F967|mov     ebx, eax
0077F969|add     esp, 18h
0077F96C|test    ebx, ebx
0077F96E|mov     [esp+34h+var_8], ebx
0077F972|jz      loc_77FE49
0077F978|mov     eax, [ebx]
0077F97A|mov     cl, [eax-1]
0077F97D|test    cl, cl
0077F97F|jnz     loc_77FBE8
0077F985|mov     edx, [esp+34h+var_10]
0077F989|mov     byte ptr [eax-1], 1
0077F98D|mov     eax, [ebx]
0077F98F|mov     edi, [esp+34h+var_24]
0077F993|mov     [ebp+0], eax
0077F996|mov     ecx, [esi+190h]
0077F99C|inc     edi
0077F99D|add     ebp, 4
0077F9A0|lea     eax, [ecx+edx]
0077F9A3|mov     [esp+34h+var_24], edi
0077F9A7|mov     [esp+34h+arg_0], ebp
0077F9AB|mov     cl, [eax+0Ch]
0077F9AE|test    cl, cl
0077F9B0|jnz     loc_77FA8A
0077F9B6|mov     cl, [ebx+8]
0077F9B9|mov     ebp, 1
0077F9BE|test    cl, cl
0077F9C0|jz      short loc_77F9F0
0077F9C2|mov     edi, [esp+34h+var_C]
0077F9C6|xor     ecx, ecx
0077F9C8|test    edi, edi
0077F9CA|jle     short loc_77F9F0
0077F9CC|mov     edx, [esp+34h+var_1C]
0077F9D0|mov     edx, [edx+10h]
0077F9D3|cmp     ebx, [edx]
0077F9D5|jz      short loc_77F9E1
0077F9D7|inc     ecx
0077F9D8|add     edx, 0Ch
0077F9DB|cmp     ecx, edi
0077F9DD|jl      short loc_77F9D3
0077F9DF|jmp     short loc_77F9F0
0077F9E1|lea     edx, [ecx+ecx*2]
0077F9E4|mov     ecx, [esp+34h+var_1C]
0077F9E8|mov     ecx, [ecx+10h]
0077F9EB|movsx   ebp, byte ptr [ecx+edx*4+4]
0077F9F0|mov     ecx, [eax+8]
0077F9F3|mov     eax, [eax+4]
0077F9F6|mov     edx, [esp+34h+arg_4]
0077F9FA|lea     edi, [esi+19Ch]
0077FA00|push    edi
0077FA01|push    ecx
0077FA02|push    eax
0077FA03|push    ebp
0077FA04|push    edx
0077FA05|push    esi
0077FA06|call    sub_781D30
0077FA0B|add     esp, 18h
0077FA0E|test    eax, eax
0077FA10|jnz     loc_77FF18
0077FA16|test    ebp, ebp
0077FA18|jnz     short loc_77FA32
0077FA1A|mov     eax, [edi+0Ch]
0077FA1D|mov     edx, [edi+10h]
0077FA20|mov     ecx, eax
0077FA22|sub     ecx, edx
0077FA24|jz      short loc_77FA32
0077FA26|mov     cl, [eax-1]
0077FA29|dec     eax
0077FA2A|cmp     cl, 20h ; ' '
0077FA2D|jnz     short loc_77FA32
0077FA2F|mov     [edi+0Ch], eax
0077FA32|mov     edx, [edi+0Ch]
0077FA35|mov     eax, [edi+8]
0077FA38|cmp     edx, eax
0077FA3A|jnz     short loc_77FA4D
0077FA3C|push    edi
0077FA3D|call    sub_782870
0077FA42|add     esp, 4
0077FA45|test    eax, eax
0077FA47|jz      loc_77FE49
0077FA4D|mov     eax, [edi+0Ch]
0077FA50|mov     byte ptr [eax], 0
0077FA53|mov     ecx, [edi+0Ch]
0077FA56|mov     eax, [esp+34h+arg_C]
0077FA5A|inc     ecx
0077FA5B|mov     [edi+0Ch], ecx
0077FA5E|mov     ecx, [esi+1ACh]
0077FA64|test    eax, eax
0077FA66|jz      short loc_77FA7F
0077FA68|mov     edx, [esp+34h+arg_0]
0077FA6C|mov     [edx], ecx
0077FA6E|mov     eax, [esi+1A8h]
0077FA74|mov     [esi+1ACh], eax
0077FA7A|jmp     loc_77FB5A
0077FA7F|mov     [esi+1A8h], ecx
0077FA85|jmp     loc_77FB5A
0077FA8A|mov     ecx, [esp+34h+arg_C]
0077FA8E|test    ecx, ecx
0077FA90|jz      loc_77FB5E
0077FA96|mov     ebx, [eax+8]
0077FA99|mov     edx, [eax+4]
0077FA9C|lea     edi, [esi+19Ch]
0077FAA2|mov     [esp+34h+var_14], edx
0077FAA6|mov     eax, [edi+0Ch]
0077FAA9|lea     ebp, [edi+0Ch]
0077FAAC|test    eax, eax
0077FAAE|jnz     short loc_77FABD
0077FAB0|push    edi
0077FAB1|call    sub_782870
0077FAB6|add     esp, 4
0077FAB9|test    eax, eax
0077FABB|jz      short loc_77FB0D
0077FABD|mov     eax, [edi+8]
0077FAC0|lea     ecx, [esp+34h+var_14]
0077FAC4|push    eax
0077FAC5|mov     eax, [esp+38h+arg_4]
0077FAC9|push    ebp
0077FACA|push    ebx
0077FACB|push    ecx
0077FACC|push    eax
0077FACD|call    dword ptr [eax+38h]
0077FAD0|mov     eax, [esp+48h+var_14]
0077FAD4|add     esp, 14h
0077FAD7|cmp     eax, ebx
0077FAD9|jz      short loc_77FB06
0077FADB|push    edi
0077FADC|call    sub_782870
0077FAE1|add     esp, 4
0077FAE4|test    eax, eax
0077FAE6|jz      short loc_77FB0D
0077FAE8|mov     edx, [edi+8]
0077FAEB|lea     eax, [esp+34h+var_14]
0077FAEF|push    edx
0077FAF0|push    ebp
0077FAF1|push    ebx
0077FAF2|push    eax
0077FAF3|mov     eax, [esp+44h+arg_4]
0077FAF7|push    eax
0077FAF8|call    dword ptr [eax+38h]
0077FAFB|mov     eax, [esp+48h+var_14]
0077FAFF|add     esp, 14h
0077FB02|cmp     eax, ebx
0077FB04|jnz     short loc_77FADB
0077FB06|mov     eax, [edi+10h]
0077FB09|test    eax, eax
0077FB0B|jnz     short loc_77FB11
0077FB0D|xor     edi, edi
0077FB0F|jmp     short loc_77FB3C
0077FB11|mov     ecx, [ebp+0]
0077FB14|mov     eax, [edi+8]
0077FB17|cmp     ecx, eax
0077FB19|jnz     short loc_77FB2C
0077FB1B|push    edi
0077FB1C|call    sub_782870
0077FB21|add     esp, 4
0077FB24|test    eax, eax
0077FB26|jnz     short loc_77FB2C
0077FB28|xor     edi, edi
0077FB2A|jmp     short loc_77FB3C
0077FB2C|mov     edx, [ebp+0]
0077FB2F|mov     byte ptr [edx], 0
0077FB32|mov     eax, [ebp+0]
0077FB35|mov     edi, [edi+10h]
0077FB38|inc     eax
0077FB39|mov     [ebp+0], eax
0077FB3C|mov     eax, [esp+34h+arg_0]
0077FB40|test    edi, edi
0077FB42|mov     [eax], edi
0077FB44|jz      loc_77FE49
0077FB4A|mov     ecx, [esi+1A8h]
0077FB50|mov     ebx, [esp+34h+var_8]
0077FB54|mov     [esi+1ACh], ecx
0077FB5A|mov     ebp, [esp+34h+arg_0]
0077FB5E|mov     eax, [ebx+4]
0077FB61|test    eax, eax
0077FB63|jz      short loc_77FBBB
0077FB65|mov     ecx, [esp+34h+arg_C]
0077FB69|test    ecx, ecx
0077FB6B|jz      short loc_77FBBB
0077FB6D|mov     cl, [ebx+9]
0077FB70|test    cl, cl
0077FB72|jz      short loc_77FB9E
0077FB74|mov     edx, [esp+34h+arg_10]
0077FB78|mov     ecx, [ebp+0]
0077FB7B|push    edx
0077FB7C|push    ecx
0077FB7D|push    ebx
0077FB7E|push    eax
0077FB7F|push    esi
0077FB80|call    sub_77FF20
0077FB85|add     esp, 14h
0077FB88|test    eax, eax
0077FB8A|jz      loc_77FE49
0077FB90|mov     ecx, [esp+34h+var_24]
0077FB94|dec     ecx
0077FB95|sub     ebp, 4
0077FB98|mov     [esp+34h+var_24], ecx
0077FB9C|jmp     short loc_77FBC7
0077FB9E|mov     edx, [esp+34h+var_24]
0077FBA2|mov     eax, [esp+34h+var_20]
0077FBA6|inc     edx
0077FBA7|add     ebp, 4
0077FBAA|mov     [esp+34h+var_24], edx
0077FBAE|mov     edx, [ebx]
0077FBB0|inc     eax
0077FBB1|mov     [esp+34h+var_20], eax
0077FBB5|mov     byte ptr [edx-1], 2
0077FBB9|jmp     short loc_77FBC7
0077FBBB|mov     ecx, [esp+34h+var_24]
0077FBBF|inc     ecx
0077FBC0|add     ebp, 4
0077FBC3|mov     [esp+34h+var_24], ecx
0077FBC7|mov     eax, [esp+34h+arg_8]
0077FBCB|mov     edx, [esp+34h+var_10]
0077FBCF|mov     ecx, [esp+34h+var_4]
0077FBD3|inc     eax
0077FBD4|add     edx, 10h
0077FBD7|cmp     eax, ecx
0077FBD9|mov     [esp+34h+arg_8], eax
0077FBDD|mov     [esp+34h+var_10], edx
0077FBE1|jge     short loc_77FC16
0077FBE3|jmp     loc_77F941
0077FBE8|mov     eax, [esp+34h+arg_4]
0077FBEC|mov     ecx, [esi+68h]
0077FBEF|cmp     eax, ecx
0077FBF1|jnz     short loc_77FC09
0077FBF3|mov     eax, [esp+34h+arg_8]
0077FBF7|mov     ecx, [esi+190h]
0077FBFD|shl     eax, 4
0077FC00|mov     edx, [eax+ecx]
0077FC03|mov     [esi+0E0h], edx
0077FC09|pop     edi
0077FC0A|pop     esi
0077FC0B|pop     ebp
0077FC0C|mov     eax, 8
0077FC11|pop     ebx
0077FC12|add     esp, 24h
0077FC15|retn
0077FC16|mov     ecx, [esp+34h+arg_C]
0077FC1A|mov     ebp, [esp+34h+var_24]
0077FC1E|xor     eax, eax
0077FC20|mov     [esi+18Ch], ebp
0077FC26|cmp     ecx, eax
0077FC28|jz      loc_77FCFD
0077FC2E|mov     ecx, [esp+34h+var_C]
0077FC32|mov     [esp+34h+arg_8], eax
0077FC36|cmp     ecx, eax
0077FC38|jle     loc_77FCF2
0077FC3E|mov     [esp+34h+arg_4], eax
0077FC42|mov     eax, [esp+34h+var_18]
0077FC46|lea     edi, [eax+ebp*4]
0077FC49|mov     ecx, [esp+34h+var_1C]
0077FC4D|mov     eax, [ecx+10h]
0077FC50|mov     ecx, [esp+34h+arg_4]
0077FC54|add     eax, ecx
0077FC56|mov     edx, [eax]
0077FC58|mov     ecx, [edx]
0077FC5A|mov     bl, [ecx-1]
0077FC5D|test    bl, bl
0077FC5F|jnz     short loc_77FCCE
0077FC61|mov     ebx, [eax+8]
0077FC64|test    ebx, ebx
0077FC66|mov     [esp+34h+arg_0], ebx
0077FC6A|jz      short loc_77FCCE
0077FC6C|mov     ebx, [edx+4]
0077FC6F|test    ebx, ebx
0077FC71|jz      short loc_77FCB6
0077FC73|cmp     byte ptr [edx+9], 0
0077FC77|jz      short loc_77FC98
0077FC79|mov     eax, [esp+34h+arg_10]
0077FC7D|mov     ecx, [esp+34h+arg_0]
0077FC81|push    eax
0077FC82|push    ecx
0077FC83|push    edx
0077FC84|push    ebx
0077FC85|push    esi
0077FC86|call    sub_77FF20
0077FC8B|add     esp, 14h
0077FC8E|test    eax, eax
0077FC90|jz      loc_77FE45
0077FC96|jmp     short loc_77FCCE
0077FC98|mov     byte ptr [ecx-1], 2
0077FC9C|mov     ecx, [esp+34h+var_20]
0077FCA0|mov     edx, [eax]
0077FCA2|inc     ecx
0077FCA3|mov     [esp+34h+var_20], ecx
0077FCA7|inc     ebp
0077FCA8|mov     ecx, [edx]
0077FCAA|mov     [edi], ecx
0077FCAC|mov     edx, [eax+8]
0077FCAF|add     edi, 4
0077FCB2|mov     [edi], edx
0077FCB4|jmp     short loc_77FCCA
0077FCB6|mov     byte ptr [ecx-1], 1
0077FCBA|mov     ecx, [eax]
0077FCBC|inc     ebp
0077FCBD|add     edi, 4
0077FCC0|mov     edx, [ecx]
0077FCC2|mov     [edi-4], edx
0077FCC5|mov     eax, [eax+8]
0077FCC8|mov     [edi], eax
0077FCCA|inc     ebp
0077FCCB|add     edi, 4
0077FCCE|mov     eax, [esp+34h+arg_8]
0077FCD2|mov     edx, [esp+34h+arg_4]
0077FCD6|mov     ecx, [esp+34h+var_C]
0077FCDA|inc     eax
0077FCDB|add     edx, 0Ch
0077FCDE|cmp     eax, ecx
0077FCE0|mov     [esp+34h+arg_8], eax
0077FCE4|mov     [esp+34h+arg_4], edx
0077FCE8|jl      loc_77FC49
0077FCEE|mov     [esp+34h+var_24], ebp
0077FCF2|mov     ecx, [esp+34h+var_18]
0077FCF6|mov     dword ptr [ecx+ebp*4], 0
0077FCFD|mov     eax, [esp+34h+var_20]
0077FD01|xor     ebp, ebp
0077FD03|test    eax, eax
0077FD05|mov     [esp+34h+arg_8], ebp
0077FD09|jz      loc_77FE56
0077FD0F|mov     eax, [esp+34h+var_24]
0077FD13|test    eax, eax
0077FD15|jle     loc_77FE76
0077FD1B|mov     ebx, [esp+34h+var_18]
0077FD1F|mov     [esp+34h+arg_4], ebx
0077FD23|mov     eax, [ebx]
0077FD25|mov     cl, [eax-1]
0077FD28|mov     byte ptr [eax-1], 0
0077FD2C|cmp     cl, 2
0077FD2F|jnz     loc_77FE2A
0077FD35|mov     edx, [ebx]
0077FD37|push    0; Size
0077FD39|lea     eax, [esi+130h]
0077FD3F|push    edx; int
0077FD40|push    eax; int
0077FD41|call    sub_790500
0077FD46|mov     ecx, [eax+4]
0077FD49|add     esp, 0Ch
0077FD4C|mov     edi, [ecx+4]
0077FD4F|test    edi, edi
0077FD51|jz      loc_77FE1F
0077FD57|mov     edx, [esp+34h+arg_4]
0077FD5B|mov     eax, [edi+14h]
0077FD5E|xor     ebp, ebp
0077FD60|mov     ebx, [edx]
0077FD62|test    eax, eax
0077FD64|jle     short loc_77FDB0
0077FD66|mov     eax, [esi+1A8h]
0077FD6C|mov     ecx, [esi+1A4h]
0077FD72|cmp     eax, ecx
0077FD74|jnz     short loc_77FD8D
0077FD76|lea     ecx, [esi+19Ch]
0077FD7C|push    ecx
0077FD7D|call    sub_782870
0077FD82|add     esp, 4
0077FD85|test    eax, eax
0077FD87|jz      loc_77FE49
0077FD8D|mov     edx, [edi+10h]
0077FD90|mov     eax, [esi+1A8h]
0077FD96|mov     cl, [edx+ebp]
0077FD99|mov     [eax], cl
0077FD9B|mov     edx, [esi+1A8h]
0077FDA1|inc     edx
0077FDA2|inc     ebp
0077FDA3|mov     [esi+1A8h], edx
0077FDA9|mov     eax, [edi+14h]
0077FDAC|cmp     ebp, eax
0077FDAE|jl      short loc_77FD66
0077FDB0|mov     dl, [ebx]
0077FDB2|inc     ebx
0077FDB3|cmp     dl, 3Ah ; ':'
0077FDB6|jz      short loc_77FDBF
0077FDB8|mov     al, [ebx]
0077FDBA|inc     ebx
0077FDBB|cmp     al, 3Ah ; ':'
0077FDBD|jnz     short loc_77FDB8
0077FDBF|mov     ecx, [esi+1A8h]
0077FDC5|mov     eax, [esi+1A4h]
0077FDCB|cmp     ecx, eax
0077FDCD|jnz     short loc_77FDE2
0077FDCF|lea     edx, [esi+19Ch]
0077FDD5|push    edx
0077FDD6|call    sub_782870
0077FDDB|add     esp, 4
0077FDDE|test    eax, eax
0077FDE0|jz      short loc_77FE49
0077FDE2|mov     eax, [esi+1A8h]
0077FDE8|mov     cl, [ebx]
0077FDEA|mov     [eax], cl
0077FDEC|mov     edx, [esi+1A8h]
0077FDF2|inc     edx
0077FDF3|inc     ebx
0077FDF4|mov     [esi+1A8h], edx
0077FDFA|mov     dl, [ebx-1]
0077FDFD|test    dl, dl
0077FDFF|jnz     short loc_77FDBF
0077FE01|mov     ecx, [esp+34h+arg_4]
0077FE05|mov     eax, [esi+1ACh]
0077FE0B|mov     ebp, [esp+34h+arg_8]
0077FE0F|mov     ebx, ecx
0077FE11|mov     [ecx], eax
0077FE13|mov     edx, [esi+1A8h]
0077FE19|mov     [esi+1ACh], edx
0077FE1F|mov     eax, [esp+34h+var_20]
0077FE23|dec     eax
0077FE24|mov     [esp+34h+var_20], eax
0077FE28|jz      short loc_77FE56
0077FE2A|mov     eax, [esp+34h+var_24]
0077FE2E|add     ebp, 2
0077FE31|add     ebx, 8
0077FE34|cmp     ebp, eax
0077FE36|mov     [esp+34h+arg_8], ebp
0077FE3A|mov     [esp+34h+arg_4], ebx
0077FE3E|jge     short loc_77FE76
0077FE40|jmp     loc_77FD23
0077FE45|mov     [esp+34h+var_24], ebp
0077FE49|pop     edi
0077FE4A|pop     esi
0077FE4B|pop     ebp
0077FE4C|mov     eax, 1
0077FE51|pop     ebx
0077FE52|add     esp, 24h
0077FE55|retn
0077FE56|mov     ecx, [esp+34h+var_24]
0077FE5A|cmp     ebp, ecx
0077FE5C|jge     short loc_77FE76
0077FE5E|mov     eax, [esp+34h+var_18]
0077FE62|sub     ecx, ebp
0077FE64|inc     ecx
0077FE65|lea     eax, [eax+ebp*4]
0077FE68|shr     ecx, 1
0077FE6A|mov     edx, [eax]
0077FE6C|add     eax, 8
0077FE6F|dec     ecx
0077FE70|mov     byte ptr [edx-1], 0
0077FE74|jnz     short loc_77FE6A
0077FE76|mov     ecx, [esp+34h+arg_C]
0077FE7A|test    ecx, ecx
0077FE7C|jz      loc_77FF16
0077FE82|mov     eax, [esp+34h+arg_10]
0077FE86|mov     eax, [eax]
0077FE88|test    eax, eax
0077FE8A|jz      short loc_77FE9C
0077FE8C|mov     edx, [eax+0Ch]
0077FE8F|mov     edx, [edx]
0077FE91|mov     byte ptr [edx-1], 0
0077FE95|mov     eax, [eax+4]
0077FE98|test    eax, eax
0077FE9A|jnz     short loc_77FE8C
0077FE9C|mov     eax, [esp+34h+var_1C]
0077FEA0|mov     eax, [eax+4]
0077FEA3|test    eax, eax
0077FEA5|jz      short loc_77FEC1
0077FEA7|mov     esi, [eax+4]
0077FEAA|test    esi, esi
0077FEAC|jz      short loc_77FF16
0077FEAE|mov     edi, [ecx]
0077FEB0|mov     dl, [edi]
0077FEB2|inc     edi
0077FEB3|cmp     dl, 3Ah ; ':'
0077FEB6|jz      short loc_77FECD
0077FEB8|mov     al, [edi]
0077FEBA|inc     edi
0077FEBB|cmp     al, 3Ah ; ':'
0077FEBD|jnz     short loc_77FEB8
0077FEBF|jmp     short loc_77FECD
0077FEC1|mov     esi, [esi+174h]
0077FEC7|test    esi, esi
0077FEC9|jz      short loc_77FF16
0077FECB|mov     edi, [ecx]
0077FECD|mov     [ecx+4], edi
0077FED0|mov     edx, [esi+14h]
0077FED3|mov     [ecx+8], edx
0077FED6|mov     ebx, [esi+14h]
0077FED9|mov     eax, [esi+18h]
0077FEDC|cmp     ebx, eax
0077FEDE|jnz     short loc_77FEFD
0077FEE0|shl     eax, 1
0077FEE2|mov     [esi+18h], eax
0077FEE5|push    eax; Size
0077FEE6|mov     eax, [esi+10h]
0077FEE9|push    eax; Block
0077FEEA|call    _realloc
0077FEEF|add     esp, 8
0077FEF2|mov     [esi+10h], eax
0077FEF5|test    eax, eax
0077FEF7|jz      loc_77FE49
0077FEFD|mov     ecx, [esi+10h]
0077FF00|mov     dl, [edi]
0077FF02|mov     [ecx+ebx], dl
0077FF05|mov     al, [edi]
0077FF07|inc     ebx
0077FF08|inc     edi
0077FF09|test    al, al
0077FF0B|jnz     short loc_77FED9
0077FF0D|mov     edx, [esp+34h+arg_C]
0077FF11|mov     ecx, [esi+10h]
0077FF14|mov     [edx], ecx
0077FF16|xor     eax, eax
0077FF18|pop     edi
0077FF19|pop     esi
0077FF1A|pop     ebp
0077FF1B|pop     ebx
0077FF1C|add     esp, 24h
0077FF1F|retn
