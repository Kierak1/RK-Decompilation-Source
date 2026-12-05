// Fallback naked assembly for 0x00690520 (sub_690520).
extern "C" int SEH_79BEE6;
extern "C" void _sprintf();
extern "C" char aSPlayerDUpgrad;
extern "C" unsigned char byte_80A64C;
extern "C" int dword_80A644;
extern "C" int dword_80A648;
extern "C" int dword_8E2944;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_589BE0();
extern "C" void sub_5B3930();
extern "C" void sub_62BA60();
extern "C" void sub_67FB90();
extern "C" void sub_692E60();

extern "C" __declspec(naked) void sub_690520()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BEE6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 444h
        push ebx
        mov ebx, dword ptr [esp+45Ch]
        push ebp
        mov ebp, dword ptr [esp+45Ch]
        mov edx, dword ptr [ebp+40h]
        push esi
        mov esi, dword ptr [ebx+2Ch]
        push edi
        and esi, dword ptr [ebp+3Ch]
        mov edi, dword ptr [ebx+354h]
        xor eax, eax
        and edi, edx
        cmp esi, eax
        jnz L69056C
        cmp edi, eax
        jz $+286
        L69056C:
        mov dword ptr [esp+2Ch], eax
        L690570:
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebp+30h]
        test eax, eax
        jz $+267
        mov ecx, dword ptr [ebp+34h]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+2Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+231
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+30h]
        add eax, ecx
        mov ecx, dword ptr [eax+70h]
        shl ecx, 4
        mov ecx, dword_80A644[ecx]
        mov edx, ecx
        and edx, esi
        cmp edx, ecx
        jnz $+177
        mov ecx, dword ptr [eax+70h]
        shl ecx, 4
        mov ecx, dword_80A648[ecx]
        mov edx, ecx
        and edx, edi
        cmp edx, ecx
        jnz $+153
        mov ecx, dword ptr [eax+70h]
        shl ecx, 4
        mov dl, byte_80A64C[ecx]
        test dl, dl
        jz L6905FD
        mov edx, dword ptr [ebx+78h]
        mov ecx, dword ptr dword_8F3730
        cmp edx, dword ptr [ecx+4BCh]
        jnz L69066F
        L6905FD:
        mov edx, dword ptr [eax+18h]
        mov ecx, 10h
        cmp edx, ecx
        mov dword ptr [esp+14h], 5
        jb L690616
        mov edx, dword ptr [eax+4]
        jmp L690619
        L690616:
        lea edx, [eax+4]
        L690619:
        mov dword ptr [esp+18h], edx
        cmp dword ptr [eax+34h], ecx
        jb L690627
        mov edx, dword ptr [eax+20h]
        jmp L69062A
        L690627:
        lea edx, [eax+20h]
        L69062A:
        mov dword ptr [esp+1Ch], edx
        cmp dword ptr [eax+50h], ecx
        jb L690638
        mov edx, dword ptr [eax+3Ch]
        jmp L69063B
        L690638:
        lea edx, [eax+3Ch]
        L69063B:
        mov dword ptr [esp+20h], edx
        cmp dword ptr [eax+6Ch], ecx
        jb L690649
        mov eax, dword ptr [eax+58h]
        jmp L69064C
        L690649:
        add eax, 58h
        L69064C:
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+46Ch]
        lea ebx, [esp+14h]
        mov dword ptr [esp+28h], 0
        call sub_67FB90
        mov ebx, dword ptr [esp+468h]
        L69066F:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+10h]
        inc ecx
        mov dword ptr [esp+2Ch], ecx
        add eax, 74h
        jmp $-271
        L690684:
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        jb L690697
        mov ecx, dword ptr [eax+4]
        jmp L69069A
        L690697:
        lea ecx, [eax+4]
        L69069A:
        mov ebx, 0Fh
        mov eax, ecx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        lea esi, [eax+1]
        L6906B5:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6906B5
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+3Ch]
        call sub_401B20
        lea edi, [esp+34h]
        mov eax, ebp
        mov dword ptr [esp+45Ch], 0
        call sub_692E60
        cmp eax, dword ptr [ebp+4]
        mov dword ptr [esp+30h], eax
        jz L690714
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L6906F6
        mov eax, dword ptr [eax+10h]
        jmp L6906F9
        L6906F6:
        add eax, 10h
        L6906F9:
        push ecx
        push eax
        mov eax, dword ptr [esp+50h]
        push 0
        lea ecx, [esp+40h]
        call sub_41A1E0
        test eax, eax
        jl L690714
        lea eax, [esp+30h]
        jmp L69071F
        L690714:
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [esp+10h], ecx
        lea eax, [esp+10h]
        L69071F:
        mov esi, dword ptr [eax]
        mov dword ptr [esp+45Ch], 0FFFFFFFFh
        cmp dword ptr [esp+4Ch], 10h
        mov dword ptr [esp+10h], esi
        jb L690744
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L690744:
        mov eax, dword ptr [ebp+4]
        cmp esi, eax
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        jz $+524
        xor ebp, ebp
        xor edi, edi
        L690764:
        mov ebx, dword ptr [esp+10h]
        mov esi, dword ptr [ebx+2Ch]
        test esi, esi
        jz $+182
        mov ecx, dword ptr [ebx+30h]
        sub ecx, esi
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+150
        mov eax, dword ptr [edi+esi+18h]
        mov ecx, 10h
        cmp eax, ecx
        mov dword ptr [esp+14h], 1
        jb L6907B2
        mov eax, dword ptr [edi+esi+4]
        mov dword ptr [esp+18h], eax
        jmp L6907BA
        L6907B2:
        lea edx, [edi+esi+4]
        mov dword ptr [esp+18h], edx
        L6907BA:
        cmp dword ptr [edi+esi+34h], ecx
        jb L6907CA
        mov eax, dword ptr [edi+esi+20h]
        mov dword ptr [esp+1Ch], eax
        jmp L6907D2
        L6907CA:
        lea edx, [edi+esi+20h]
        mov dword ptr [esp+1Ch], edx
        L6907D2:
        cmp dword ptr [edi+esi+50h], ecx
        jb L6907E2
        mov eax, dword ptr [edi+esi+3Ch]
        mov dword ptr [esp+20h], eax
        jmp L6907EA
        L6907E2:
        lea edx, [edi+esi+3Ch]
        mov dword ptr [esp+20h], edx
        L6907EA:
        mov edx, dword ptr [edi+esi+6Ch]
        cmp edx, ecx
        lea eax, [edi+esi+54h]
        jb L6907FB
        mov eax, dword ptr [eax+4]
        jmp L6907FE
        L6907FB:
        add eax, 4
        L6907FE:
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+46Ch]
        lea ebx, [esp+14h]
        mov dword ptr [esp+28h], 0
        call sub_67FB90
        inc ebp
        add edi, 74h
        jmp $-186
        L690823:
        xor eax, eax
        mov dword ptr [esp+2Ch], eax
        L690829:
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jz $+308
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+40h]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+2Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+268
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+3Ch]
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esi+ecx+18h]
        add esi, ecx
        cmp eax, 10h
        lea ebx, [esi+4]
        jb L69087D
        mov edx, dword ptr [ebx]
        jmp L69087F
        L69087D:
        mov edx, ebx
        L69087F:
        mov eax, dword ptr [esp+468h]
        mov ecx, dword ptr [eax+78h]
        mov eax, dword ptr dword_8F3730
        mov edi, dword ptr [eax+28h]
        mov ecx, dword ptr [ecx+8]
        mov ebp, 10h
        cmp edi, ebp
        jb L6908A2
        mov eax, dword ptr [eax+14h]
        jmp L6908A5
        L6908A2:
        add eax, 14h
        L6908A5:
        push edx
        inc ecx
        push ecx
        push eax
        lea edx, [esp+60h]
        push offset aSPlayerDUpgrad
        push edx
        call _sprintf
        mov eax, dword ptr dword_8E2944
        sub esp, 8
        mov edi, esp
        mov dword ptr [esp+6Ch], esp
        push eax
        lea ecx, [esp+74h]
        call sub_62BA60
        call sub_589BE0
        add esp, 1Ch
        cmp eax, 1
        jnz L69094D
        cmp dword ptr [esi+18h], ebp
        mov dword ptr [esp+14h], 2
        jb L6908F2
        mov ecx, dword ptr [ebx]
        mov dword ptr [esp+18h], ecx
        jmp L6908F6
        L6908F2:
        mov dword ptr [esp+18h], ebx
        L6908F6:
        cmp dword ptr [esi+34h], ebp
        jb L690904
        mov edx, dword ptr [esi+20h]
        mov dword ptr [esp+1Ch], edx
        jmp L69090B
        L690904:
        lea eax, [esi+20h]
        mov dword ptr [esp+1Ch], eax
        L69090B:
        cmp dword ptr [esi+50h], ebp
        jb L690919
        mov ecx, dword ptr [esi+3Ch]
        mov dword ptr [esp+20h], ecx
        jmp L690920
        L690919:
        lea edx, [esi+3Ch]
        mov dword ptr [esp+20h], edx
        L690920:
        cmp dword ptr [esi+6Ch], ebp
        jb L69092E
        mov eax, dword ptr [esi+58h]
        mov dword ptr [esp+24h], eax
        jmp L690935
        L69092E:
        add esi, 58h
        mov dword ptr [esp+24h], esi
        L690935:
        mov eax, dword ptr [esp+46Ch]
        lea ebx, [esp+14h]
        mov dword ptr [esp+28h], 0
        call sub_67FB90
        L69094D:
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+30h]
        mov ebx, dword ptr [esp+10h]
        inc ecx
        mov dword ptr [esp+2Ch], ecx
        add eax, 74h
        jmp $-312
        L690966:
        xor eax, eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+40h], eax
        mov ecx, dword ptr [esp+468h]
        add ecx, 374h
        push ecx
        lea ebx, [esp+38h]
        mov dword ptr [esp+460h], 1
        call sub_5B3930
        mov ebx, dword ptr [esp+38h]
        mov edi, dword ptr [esp+3Ch]
        cmp ebx, edi
        mov dword ptr [esp+10h], ebx
        jz $+537
        mov ebp, dword ptr [esp+464h]
        L6909B1:
        xor esi, esi
        xor edi, edi
        L6909B5:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz $+213
        mov ecx, dword ptr [ebp+14h]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb $+181
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [eax+edi+18h]
        mov ecx, dword ptr [eax+edi+14h]
        add eax, edi
        cmp edx, 10h
        jb L6909F7
        mov eax, dword ptr [eax+4]
        jmp L6909FA
        L6909F7:
        add eax, 4
        L6909FA:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jz L690A12
        inc esi
        add edi, 74h
        jmp L6909B5
        L690A12:
        mov edi, dword ptr [ebp+10h]
        mov eax, esi
        imul eax, 74h
        mov edx, dword ptr [eax+edi+18h]
        add eax, edi
        mov ecx, 10h
        cmp edx, ecx
        mov dword ptr [esp+14h], 3
        jb L690A36
        mov edx, dword ptr [eax+4]
        jmp L690A39
        L690A36:
        lea edx, [eax+4]
        L690A39:
        mov dword ptr [esp+18h], edx
        cmp dword ptr [eax+34h], ecx
        jb L690A47
        mov edx, dword ptr [eax+20h]
        jmp L690A4A
        L690A47:
        lea edx, [eax+20h]
        L690A4A:
        mov dword ptr [esp+1Ch], edx
        cmp dword ptr [eax+50h], ecx
        jb L690A58
        mov edx, dword ptr [eax+3Ch]
        jmp L690A5B
        L690A58:
        lea edx, [eax+3Ch]
        L690A5B:
        mov dword ptr [esp+20h], edx
        cmp dword ptr [eax+6Ch], ecx
        jb L690A6D
        mov ecx, dword ptr [eax+58h]
        mov dword ptr [esp+24h], ecx
        jmp L690A74
        L690A6D:
        lea edx, [eax+58h]
        mov dword ptr [esp+24h], edx
        L690A74:
        mov eax, dword ptr [eax+70h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+46Ch]
        lea ebx, [esp+14h]
        call sub_67FB90
        mov ebx, dword ptr [esp+10h]
        L690A8F:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L690AB6
        mov ecx, dword ptr [ebp+14h]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jb $+244
        L690AB6:
        xor esi, esi
        xor edi, edi
        align 16
        L690AC0:
        mov eax, dword ptr [ebp+20h]
        test eax, eax
        jz $+223
        mov ecx, dword ptr [ebp+24h]
        sub ecx, eax
        mov eax, 8D3DCB09h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb $+191
        mov eax, dword ptr [ebp+20h]
        mov edx, dword ptr [eax+edi+18h]
        mov ecx, dword ptr [eax+edi+14h]
        add eax, edi
        cmp edx, 10h
        jb L690B02
        mov eax, dword ptr [eax+4]
        jmp L690B05
        L690B02:
        add eax, 4
        L690B05:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jz L690B1D
        inc esi
        add edi, 74h
        jmp L690AC0
        L690B1D:
        mov edx, dword ptr [ebp+20h]
        imul esi, 74h
        mov ecx, dword ptr [esi+edx+18h]
        add esi, edx
        mov eax, 10h
        cmp ecx, eax
        mov dword ptr [esp+14h], 4
        jb L690B43
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+18h], ecx
        jmp L690B4A
        L690B43:
        lea edx, [esi+4]
        mov dword ptr [esp+18h], edx
        L690B4A:
        cmp dword ptr [esi+34h], eax
        jb L690B58
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [esp+1Ch], ecx
        jmp L690B5F
        L690B58:
        lea edx, [esi+20h]
        mov dword ptr [esp+1Ch], edx
        L690B5F:
        cmp dword ptr [esi+50h], eax
        jb L690B6D
        mov ecx, dword ptr [esi+3Ch]
        mov dword ptr [esp+20h], ecx
        jmp L690B74
        L690B6D:
        lea edx, [esi+3Ch]
        mov dword ptr [esp+20h], edx
        L690B74:
        cmp dword ptr [esi+6Ch], eax
        jb L690B82
        mov eax, dword ptr [esi+58h]
        mov dword ptr [esp+24h], eax
        jmp L690B89
        L690B82:
        lea ecx, [esi+58h]
        mov dword ptr [esp+24h], ecx
        L690B89:
        mov edx, dword ptr [esi+70h]
        mov eax, dword ptr [esp+46Ch]
        lea ebx, [esp+14h]
        mov dword ptr [esp+28h], edx
        call sub_67FB90
        mov ebx, dword ptr [esp+10h]
        L690BA4:
        mov eax, dword ptr [esp+3Ch]
        add ebx, 1Ch
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jnz $-512
        mov ebx, dword ptr [esp+38h]
        mov edi, eax
        L690BBD:
        xor ebp, ebp
        cmp ebx, ebp
        jz L690C01
        cmp ebx, edi
        jz L690BF8
        lea esi, [ebx+18h]
        align 16
        L690BD0:
        cmp dword ptr [esi], 10h
        jb L690BE1
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L690BE1:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebp
        mov byte ptr [esi-14h], 0
        add esi, 1Ch
        lea ecx, [esi-18h]
        cmp ecx, edi
        jnz L690BD0
        L690BF8:
        push ebx
        call j__free
        add esp, 4
        L690C01:
        mov ecx, dword ptr [esp+454h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 450h
        ret 0Ch
    }
}
