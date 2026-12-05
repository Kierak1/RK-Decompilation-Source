0069AC20|sub     esp, 14h
0069AC23|push    ebx
0069AC24|push    ebp
0069AC25|mov     ebp, [esp+1Ch+arg_0]
0069AC29|push    esi
0069AC2A|mov     [esp+20h+var_14], eax
0069AC2E|movsx   eax, word ptr [ebp+4]
0069AC32|push    edi
0069AC33|mov     ebx, ecx
0069AC35|movsx   ecx, word ptr [ebp+0]
0069AC39|mov     edi, edx
0069AC3B|mov     edx, [edi]
0069AC3D|push    eax
0069AC3E|push    ecx
0069AC3F|mov     ecx, edi
0069AC41|call    dword ptr [edx+10h]
0069AC44|mov     ecx, [ebp+0]
0069AC47|mov     esi, eax
0069AC49|mov     eax, [ebp+8]
0069AC4C|mov     ebp, [ebx]
0069AC4E|mov     edx, ecx
0069AC50|sub     edx, ebp
0069AC52|mov     ebp, [ebx+8]
0069AC55|sub     edx, eax
0069AC57|add     edx, ebp
0069AC59|sub     eax, ecx
0069AC5B|mov     [esp+24h+var_8], edx
0069AC5F|mov     edx, [edi]
0069AC61|inc     eax
0069AC62|mov     ecx, edi
0069AC64|mov     ebp, eax
0069AC66|call    dword ptr [edx+2Ch]
0069AC69|mov     edx, [esp+24h+arg_4]
0069AC6D|mov     edi, dword_8E52D4
0069AC73|push    0
0069AC75|lea     ecx, [ebp+ebp*2+0]
0069AC79|push    4
0069AC7B|sub     eax, ecx
0069AC7D|push    edx
0069AC7E|mov     [esp+30h+var_4], eax
0069AC82|call    sub_699270
0069AC87|mov     ecx, [esp+24h+arg_0]
0069AC8B|mov     ebp, [ecx+4]
0069AC8E|mov     edx, [ebx]
0069AC90|mov     ecx, ebp
0069AC92|sub     ecx, [ebx+4]
0069AC95|mov     ebx, [ebx+8]
0069AC98|sub     ebx, edx
0069AC9A|mov     [esp+24h+var_C], eax
0069AC9E|xor     al, al
0069ACA0|xor     edi, edi
0069ACA2|inc     ebx
0069ACA3|imul    ecx, ebx
0069ACA6|mov     ebx, [esp+24h+arg_0]
0069ACAA|sub     ecx, edx
0069ACAC|add     ecx, [ebx]
0069ACAE|mov     edx, [ebx+0Ch]
0069ACB1|sub     edx, ebp
0069ACB3|inc     edx
0069ACB4|jz      loc_69ADB7
0069ACBA|mov     [esp+24h+var_10], edx
0069ACBE|jmp     short loc_69ACC4
0069ACC0|mov     ebx, [esp+24h+arg_0]
0069ACC4|test    ecx, ecx
0069ACC6|jz      short loc_69ACF0
0069ACC8|cmp     edi, ecx
0069ACCA|jg      short loc_69ACEE
0069ACCC|lea     esp, [esp+0]
0069ACD0|mov     edx, [esp+24h+var_14]
0069ACD4|mov     al, [edx]
0069ACD6|sub     ecx, edi
0069ACD8|inc     edx
0069ACD9|mov     [esp+24h+var_14], edx
0069ACDD|xor     edx, edx
0069ACDF|mov     dl, al
0069ACE1|and     edx, 1Fh
0069ACE4|inc     edx
0069ACE5|mov     edi, edx
0069ACE7|cmp     edi, ecx
0069ACE9|jle     short loc_69ACD0
0069ACEB|shr     al, 5
0069ACEE|sub     edi, ecx
0069ACF0|mov     ecx, [esp+24h+arg_0]
0069ACF4|mov     ebx, [ebx+8]
0069ACF7|sub     ebx, [ecx]
0069ACF9|inc     ebx
0069ACFA|jz      loc_69AD9E
0069AD00|test    edi, edi
0069AD02|jnz     short loc_69AD1C
0069AD04|mov     ecx, [esp+24h+var_14]
0069AD08|mov     al, [ecx]
0069AD0A|xor     edx, edx
0069AD0C|mov     dl, al
0069AD0E|inc     ecx
0069AD0F|mov     [esp+24h+var_14], ecx
0069AD13|and     edx, 1Fh
0069AD16|inc     edx
0069AD17|mov     edi, edx
0069AD19|shr     al, 5
0069AD1C|cmp     ebx, edi
0069AD1E|mov     edx, ebx
0069AD20|jl      short loc_69AD24
0069AD22|mov     edx, edi
0069AD24|sub     ebx, edx
0069AD26|sub     edi, edx
0069AD28|test    al, al
0069AD2A|jz      short loc_69AD90
0069AD2C|cmp     al, 7
0069AD2E|jnz     short loc_69AD52
0069AD30|test    edx, edx
0069AD32|jz      short loc_69AD96
0069AD34|mov     ebp, edx
0069AD36|mov     ecx, [esp+24h+arg_4]
0069AD3A|mov     dl, [ecx]
0069AD3C|mov     [esi], dl
0069AD3E|mov     dl, [ecx+1]
0069AD41|mov     [esi+1], dl
0069AD44|mov     cl, [ecx+2]
0069AD47|mov     [esi+2], cl
0069AD4A|add     esi, 3
0069AD4D|dec     ebp
0069AD4E|jnz     short loc_69AD36
0069AD50|jmp     short loc_69AD96
0069AD52|mov     ebp, [esp+24h+var_C]
0069AD56|movzx   ecx, al
0069AD59|shl     ecx, 8
0069AD5C|add     ecx, ebp
0069AD5E|test    edx, edx
0069AD60|jz      short loc_69AD96
0069AD62|mov     ebp, edx
0069AD64|movzx   edx, byte ptr [esi]
0069AD67|mov     dl, [edx+ecx+1000h]
0069AD6E|mov     [esi], dl
0069AD70|movzx   edx, byte ptr [esi+1]
0069AD74|mov     dl, [edx+ecx+800h]
0069AD7B|mov     [esi+1], dl
0069AD7E|movzx   edx, byte ptr [esi+2]
0069AD82|mov     dl, [edx+ecx]
0069AD85|mov     [esi+2], dl
0069AD88|add     esi, 3
0069AD8B|dec     ebp
0069AD8C|jnz     short loc_69AD64
0069AD8E|jmp     short loc_69AD96
0069AD90|lea     ecx, [edx+esi]
0069AD93|lea     esi, [ecx+edx*2]
0069AD96|test    ebx, ebx
0069AD98|jnz     loc_69AD00
0069AD9E|mov     ebx, [esp+24h+var_4]
0069ADA2|mov     edx, [esp+24h+var_10]
0069ADA6|mov     ecx, [esp+24h+var_8]
0069ADAA|add     esi, ebx
0069ADAC|dec     edx
0069ADAD|mov     [esp+24h+var_10], edx
0069ADB1|jnz     loc_69ACC0
0069ADB7|pop     edi
0069ADB8|pop     esi
0069ADB9|pop     ebp
0069ADBA|pop     ebx
0069ADBB|add     esp, 14h
0069ADBE|retn    8
