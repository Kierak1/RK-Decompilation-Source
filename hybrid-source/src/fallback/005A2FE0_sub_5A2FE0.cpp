// Fallback naked assembly for 0x005A2FE0 (sub_5A2FE0).
extern "C" void _rand();
extern "C" char aClassSTriesToA;
extern "C" char aDoattack;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" int dword_903AD8;
extern "C" int dword_A6FB18;
extern "C" void sub_4FFDE0();
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_569750();
extern "C" void sub_57CE10();
extern "C" void sub_57EAC0();
extern "C" void sub_58CAC0();
extern "C" void sub_58CB30();
extern "C" void sub_5A1110();
extern "C" void sub_5A3910();
extern "C" void sub_5B3DF0();
extern "C" void sub_5DDA00();
extern "C" void sub_621360();
extern "C" int unk_816338;

extern "C" __declspec(naked) void sub_5A2FE0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        mov edi, eax
        test edi, edi
        mov eax, dword ptr [esp+24h]
        jnz L5A300B
        mov dword ptr [esi], eax
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L5A300B:
        movzx eax, word ptr [esp+30h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        push ebp
        jz L5A3025
        mov ecx, dword ptr [esp+38h]
        lea ebp, [ecx+eax]
        jmp L5A3027
        L5A3025:
        xor ebp, ebp
        L5A3027:
        mov al, byte ptr [esp+24h]
        test al, al
        mov dword ptr [esp+10h], ebp
        jz $+179
        mov edx, dword ptr [esp+3Ch]
        cmp edx, dword ptr dword_815248
        jnz L5A30A8
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr dword_81524C
        jnz L5A3062
        test ebp, ebp
        jz L5A30CC
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A30CC
        L5A3062:
        mov eax, dword ptr dword_815248
        cmp dword ptr [esp+3Ch], eax
        jnz L5A30A8
        mov ecx, dword ptr dword_81524C
        cmp dword ptr [esp+40h], ecx
        jnz L5A30A8
        mov edx, dword ptr [ebp+78h]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [edi+78h]
        mov dl, byte ptr [ecx+eax*4+24h]
        mov eax, dword ptr [ebx+8]
        and dl, 1
        mov byte ptr [eax], dl
        mov ecx, dword ptr [edi+78h]
        mov ecx, dword ptr [ecx+8]
        mov edx, ebp
        call sub_4FFDE0
        mov edx, dword ptr [ebx+4]
        neg eax
        sbb al, al
        inc al
        mov byte ptr [edx], al
        jmp L5A30B4
        L5A30A8:
        mov eax, dword ptr [ebx+8]
        mov byte ptr [eax], 0
        mov ecx, dword ptr [ebx+4]
        mov byte ptr [ecx], 1
        L5A30B4:
        mov edx, dword ptr [ebx+0Ch]
        cmp byte ptr [edx], 0
        jnz L5A30E4
        mov eax, dword ptr [ebx+8]
        cmp byte ptr [eax], 0
        jnz L5A30CC
        mov ecx, dword ptr [ebx+4]
        cmp byte ptr [ecx], 0
        jnz L5A30E4
        L5A30CC:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi], eax
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        pop ebp
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L5A30E4:
        lea ebx, [esp+34h]
        mov esi, edi
        call sub_5A3910
        mov al, byte ptr [esp+24h]
        test al, al
        mov esi, dword ptr dword_8F3730
        jz L5A3156
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx], 0
        mov eax, dword ptr [edi+3Ch]
        mov eax, dword ptr [eax+224h]
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+10h]
        mov edx, dword ptr [edi+360h]
        mov ecx, dword ptr [edi+50h]
        add eax, edx
        cmp ecx, 0FFFFFFFFh
        jz L5A3135
        mov ecx, dword ptr [edi+6Ch]
        add ecx, dword ptr [edi+68h]
        cmp eax, ecx
        ja L5A3135
        mov eax, ecx
        L5A3135:
        mov ecx, dword ptr [esi+44Ch]
        cmp eax, ecx
        jbe L5A3156
        pop ebp
        sub eax, ecx
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L5A3156:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx]
        mov eax, dword ptr [eax]
        test eax, eax
        jnz $+439
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, dword ptr dword_815248
        jnz L5A31A9
        mov edx, dword ptr [esp+40h]
        cmp edx, dword ptr dword_81524C
        jnz L5A31A9
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+0D0h]
        test al, al
        jnz L5A31A9
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [eax], ecx
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L5A31A9:
        mov esi, dword ptr [edi+398h]
        mov eax, dword ptr dword_A6FB18
        cmp esi, eax
        mov ebx, dword ptr [edi+3Ch]
        jnz L5A320F
        test ebp, ebp
        jz L5A31E4
        mov ecx, dword ptr [ebx+758h]
        cmp ecx, eax
        mov dword ptr [esp+18h], ecx
        jz L5A31E4
        mov esi, ebp
        call sub_57EAC0
        cmp eax, 14h
        jge L5A31DF
        mov esi, dword ptr [esp+18h]
        jmp L5A320F
        L5A31DF:
        mov eax, dword ptr dword_A6FB18
        L5A31E4:
        cmp dword ptr [ebx+75Ch], eax
        jz L5A3209
        call _rand
        cdq
        mov ecx, 64h
        idiv ecx
        cmp edx, dword ptr [ebx+760h]
        jge L5A3209
        mov esi, dword ptr [ebx+75Ch]
        jmp L5A320F
        L5A3209:
        mov esi, dword ptr [ebx+754h]
        L5A320F:
        test esi, esi
        jl L5A3216
        dec esi
        jmp L5A322F
        L5A3216:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L5A3224
        call sub_5694A0
        jmp L5A3226
        L5A3224:
        xor eax, eax
        L5A3226:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L5A322F:
        mov edx, dword ptr [esp+3Ch]
        cmp edx, dword ptr dword_815248
        jnz L5A325C
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr dword_81524C
        jnz L5A325C
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        jmp L5A3264
        L5A325C:
        mov ebx, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+40h]
        L5A3264:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L5A3272
        call sub_5694A0
        jmp L5A3274
        L5A3272:
        xor eax, eax
        L5A3274:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        mov eax, dword ptr [ecx+1Ch]
        mov ecx, dword ptr [esp+30h]
        imul eax, 64h
        xor edx, edx
        div dword ptr [ecx+10h]
        mov edx, dword ptr [esp+48h]
        push 0
        push ebp
        push ebx
        push edx
        mov ebx, edi
        mov ecx, eax
        mov eax, dword ptr [esp+54h]
        push eax
        push esi
        or eax, 0FFFFFFFFh
        call sub_520490
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, dword ptr dword_815248
        jnz L5A32DE
        mov edx, dword ptr [esp+40h]
        cmp edx, dword ptr dword_81524C
        jnz L5A32DE
        mov eax, dword ptr [edi+78h]
        mov edx, dword ptr [eax+8]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+78h]
        mov dl, byte ptr [eax+edx*4+24h]
        not dl
        test dl, 1
        jz L5A32DE
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0B8h]
        L5A32DE:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr dword_8F3730
        mov dword ptr [edx], 1
        mov edi, dword ptr [edi+70h]
        sub edi, dword ptr [eax+44Ch]
        cmp edi, 1
        jg L5A3302
        mov edi, 1
        L5A3302:
        mov ecx, dword ptr dword_903ACC
        pop ebp
        mov dword ptr [ecx], edi
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L5A3317:
        cmp eax, 1
        jnz $+535
        mov edx, dword ptr [esp+3Ch]
        cmp edx, dword ptr dword_815248
        jnz $+152
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr dword_81524C
        jnz $+136
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [edx+0D4h]
        test al, al
        jz L5A3381
        mov eax, dword ptr [ebp+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jz L5A3367
        mov ecx, dword ptr [edi+3Ch]
        mov ebx, dword ptr [ecx+218h]
        jmp L5A3369
        L5A3367:
        xor ebx, ebx
        L5A3369:
        mov esi, ebp
        call sub_57EAC0
        mov edx, dword ptr [edi+26Ch]
        lea ecx, [edx+ebx+96h]
        cmp eax, ecx
        jle L5A33C2
        L5A3381:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [eax], 2
        mov eax, dword ptr [edi+6Ch]
        mov esi, dword ptr [ecx+44Ch]
        mov edx, dword ptr [edi+68h]
        sub eax, esi
        add eax, edx
        cmp eax, 1
        ja L5A33AD
        mov eax, 1
        L5A33AD:
        mov edx, dword ptr dword_903ACC
        pop ebp
        pop edi
        pop esi
        mov dword ptr [edx], eax
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L5A33C2:
        mov eax, dword ptr [edi]
        mov ecx, edi
        xor bl, bl
        call dword ptr [eax+0C8h]
        test al, al
        jz L5A3403
        cmp dword ptr [edi+44h], 5
        jz L5A3403
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [esp+40h]
        push ecx
        mov ecx, dword ptr [esp+40h]
        push edx
        push eax
        push ecx
        push 0FFFF0218h
        push ebp
        push edi
        mov edx, 0FFFF0218h
        call sub_57CE10
        mov bl, 1
        L5A3403:
        mov edx, dword ptr [esp+3Ch]
        cmp edx, dword ptr dword_815248
        jnz $+202
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr dword_81524C
        jnz $+186
        mov ecx, ebp
        call sub_58CB30
        test al, al
        jnz $+171
        push ebp
        lea ecx, [edi+374h]
        push ecx
        call sub_5B3DF0
        test bl, bl
        jnz $+150
        mov edx, dword ptr [edi+3Ch]
        push offset unk_816338
        push edx
        mov edx, offset aDoattack
        call sub_569750
        test eax, eax
        jnz L5A348F
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        jb L5A3471
        mov eax, dword ptr [eax+4]
        jmp L5A3474
        L5A3471:
        add eax, 4
        L5A3474:
        push eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aClassSTriesToA
        call sub_5DDA00
        add esp, 8
        jmp L5A34BF
        L5A348F:
        mov cx, word ptr [ebp+8]
        mov dx, word ptr [edi+8]
        mov word ptr [esp+18h], cx
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        mov word ptr [esp+14h], dx
        push ecx
        xor edx, edx
        push edx
        mov edx, dword ptr [esp+1Ch]
        push edx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 14h
        L5A34BF:
        mov ecx, edi
        call sub_58CB30
        test al, al
        jz L5A34D7
        pop ebp
        pop edi
        pop esi
        mov eax, 2
        pop ebx
        add esp, 10h
        ret
        L5A34D7:
        mov ebx, dword ptr [edi+368h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+44Ch]
        mov edx, dword ptr [esp+30h]
        mov dword ptr [edi+360h], eax
        inc ebx
        mov dword ptr [edi+368h], ebx
        mov eax, dword ptr [edx]
        mov dword ptr [eax], 2
        mov eax, dword ptr [edi+6Ch]
        mov esi, dword ptr [edi+68h]
        mov edx, dword ptr [ecx+44Ch]
        add eax, esi
        sub eax, edx
        cmp eax, 1
        ja L5A351C
        mov eax, 1
        L5A351C:
        mov ecx, dword ptr dword_903ACC
        pop ebp
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L5A3531:
        mov edx, dword ptr [esi+44Ch]
        mov ecx, ebp
        mov dword ptr [edi+360h], edx
        call sub_58CB30
        mov bl, al
        neg bl
        sbb bl, bl
        inc bl
        jz L5A35C3
        test ebp, ebp
        jz L5A35BF
        mov eax, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [eax+0D4h]
        test al, al
        jz L5A3578
        mov esi, ebp
        call sub_57EAC0
        mov ecx, dword ptr [edi+26Ch]
        add ecx, 96h
        cmp eax, ecx
        jle L5A357A
        L5A3578:
        xor bl, bl
        L5A357A:
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [eax+0Ch]
        cmp byte ptr [edx], 0
        jnz L5A35BF
        mov ecx, dword ptr [eax+8]
        cmp byte ptr [ecx], 0
        jnz L5A35A2
        mov edx, dword ptr [ebp+78h]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [edi+78h]
        mov cl, byte ptr [edx+ecx*4+24h]
        not cl
        test cl, 1
        jz L5A35BB
        L5A35A2:
        mov edx, dword ptr [eax+4]
        cmp byte ptr [edx], 0
        jz L5A35BF
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, ebp
        call sub_4FFDE0
        test eax, eax
        jz L5A35BF
        L5A35BB:
        xor bl, bl
        jmp L5A35C3
        L5A35BF:
        test bl, bl
        jnz L5A35D1
        L5A35C3:
        mov cl, 1
        mov edx, 40000h
        mov eax, edi
        call sub_5A1110
        L5A35D1:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        test bl, bl
        mov dword ptr [eax], ecx
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
