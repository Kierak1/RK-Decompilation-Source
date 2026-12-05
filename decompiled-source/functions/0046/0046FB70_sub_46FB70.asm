0046FB70|push    ebx
0046FB71|push    ebp
0046FB72|mov     ebp, [esp+8+arg_4]
0046FB76|push    esi
0046FB77|mov     esi, [esp+0Ch+arg_0]
0046FB7B|lea     edx, [ecx+ecx+2]
0046FB7F|cmp     edx, ebp
0046FB81|push    edi
0046FB82|mov     edi, ecx
0046FB84|jge     short loc_46FBD6
0046FB86|jmp     short loc_46FB90
0046FB88|align 10h
0046FB90|mov     ebx, edx
0046FB92|shl     ebx, 4
0046FB95|lea     eax, [edx+0FFFFFFFh]
0046FB9B|shl     eax, 4
0046FB9E|add     ebx, esi
0046FBA0|mov     ebx, [ebx]
0046FBA2|add     eax, esi
0046FBA4|cmp     ebx, [eax]
0046FBA6|jge     short loc_46FBA9
0046FBA8|dec     edx
0046FBA9|mov     eax, edx
0046FBAB|shl     eax, 4
0046FBAE|mov     ebx, [eax+esi]
0046FBB1|add     eax, esi
0046FBB3|shl     ecx, 4
0046FBB6|add     ecx, esi
0046FBB8|mov     [ecx], ebx
0046FBBA|mov     ebx, [eax+4]
0046FBBD|mov     [ecx+4], ebx
0046FBC0|mov     ebx, [eax+8]
0046FBC3|mov     [ecx+8], ebx
0046FBC6|mov     eax, [eax+0Ch]
0046FBC9|mov     [ecx+0Ch], eax
0046FBCC|mov     ecx, edx
0046FBCE|lea     edx, [edx+edx+2]
0046FBD2|cmp     edx, ebp
0046FBD4|jl      short loc_46FB90
0046FBD6|jnz     short loc_46FC02
0046FBD8|lea     eax, [ebp+0FFFFFFFh]
0046FBDE|shl     eax, 4
0046FBE1|mov     edx, [eax+esi]
0046FBE4|add     eax, esi
0046FBE6|shl     ecx, 4
0046FBE9|add     ecx, esi
0046FBEB|mov     [ecx], edx
0046FBED|mov     edx, [eax+4]
0046FBF0|mov     [ecx+4], edx
0046FBF3|mov     edx, [eax+8]
0046FBF6|mov     [ecx+8], edx
0046FBF9|mov     eax, [eax+0Ch]
0046FBFC|mov     [ecx+0Ch], eax
0046FBFF|lea     ecx, [ebp-1]
0046FC02|mov     edx, [esp+10h+arg_18]
0046FC06|push    edx
0046FC07|mov     edx, [esp+14h+arg_8]
0046FC0B|sub     esp, 10h
0046FC0E|mov     eax, esp
0046FC10|mov     [eax], edx
0046FC12|mov     edx, [esp+24h+arg_C]
0046FC16|mov     [eax+4], edx
0046FC19|mov     edx, [esp+24h+arg_10]
0046FC1D|mov     [eax+8], edx
0046FC20|mov     edx, [esp+24h+arg_14]
0046FC24|push    esi
0046FC25|mov     [eax+0Ch], edx
0046FC28|call    sub_46FD80
0046FC2D|add     esp, 18h
0046FC30|pop     edi
0046FC31|pop     esi
0046FC32|pop     ebp
0046FC33|pop     ebx
0046FC34|retn
