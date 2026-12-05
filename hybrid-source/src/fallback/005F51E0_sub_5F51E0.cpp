// Fallback naked assembly for 0x005F51E0 (sub_5F51E0).
extern "C" void __alloca_probe();
extern "C" void __ftol2();
extern "C" unsigned char byte_80E5E7;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" int dword_A6FEB0;
extern "C" float flt_7E4244;
extern "C" void sub_5F2310();
extern "C" void sub_5F59B0();
extern "C" void sub_72B9E6();

extern "C" __declspec(naked) void sub_5F51E0()
{
    __asm
    {
        mov eax, 2F54h
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        push 2000h
        lea edx, [esp+14h]
        push edx
        mov ebp, ecx
        mov eax, dword ptr [ebp+0F4h]
        mov ecx, dword ptr [eax]
        xor ebx, ebx
        push ebx
        push ebx
        push eax
        mov dword ptr [esp+54h], ebp
        call dword ptr [ecx+2Ch]
        push 3F860A92h
        lea esi, [ebp+48h]
        push esi
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+28h], ebx
        call sub_72B9E6
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        push esi
        push 2
        push eax
        call dword ptr [ecx+94h]
        mov eax, dword ptr [ebp+188h]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+38h], ecx
        jz $+1247
        align 16
        L5F5250:
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [edx+8]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [eax+5Ch]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz $+1191
        lea ecx, [ebx+ebx*2]
        lea edx, [esp+ecx*4+8Ch]
        mov dword ptr [esp+2Ch], edx
        jmp L5F5280
        L5F5278:
        mov edi, dword ptr [esp+18h]
        align 16
        L5F5280:
        cmp edi, eax
        mov ecx, dword ptr [edi+80h]
        mov ebx, dword ptr [edi+50h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+44h], ebx
        jz $+1083
        mov esi, dword ptr [esp+20h]
        lea esi, [esi+esi*2]
        shl esi, 3
        L5F52A7:
        cmp ebx, 1
        jz L5F52EF
        mov al, byte ptr [edi+0Ch]
        test al, al
        jz L5F52E3
        mov eax, dword ptr [edi+8]
        cmp eax, 0FFFFFFFFh
        jz L5F52E3
        mov ecx, dword ptr [ebp+180h]
        mov edx, dword ptr [ecx]
        push 0C0C0C0h
        push eax
        movsx eax, word ptr [edi+42h]
        push eax
        movsx eax, word ptr [edi+40h]
        push eax
        call dword ptr [edx+14h]
        push eax
        call sub_5F2310
        add esp, 0Ch
        test al, al
        jnz L5F52EF
        L5F52E3:
        mov dword ptr [edi+8], 0FFFFFFFFh
        jmp $+975
        L5F52EF:
        mov ecx, dword ptr [esp+34h]
        cmp dword ptr [edi+80h], ecx
        jnz $+929
        cmp dword ptr [edi+50h], ebx
        jnz $+920
        mov dword ptr [edi+8], 0FFFFFFFFh
        mov ebx, dword ptr [edi+70h]
        fld dword ptr [ebx+0B0h]
        fsub dword ptr [edi+6Ch]
        call __ftol2
        mov dword ptr [esp+14h], eax
        fild dword ptr [esp+14h]
        fld st
        fmul dword ptr [ebx+68h]
        fadd dword ptr [ebx+60h]
        call __ftol2
        mov ebp, eax
        cmp dword ptr [ebx+0B8h], 0BF800000h
        jnz L5F5376
        mov edx, dword ptr [esp+30h]
        fstp st
        mov eax, dword ptr [edx+0Ch]
        mov ecx, dword ptr [eax+61Ch]
        mov edx, dword ptr [ecx+78h]
        mov eax, dword ptr [edx+5ECh]
        movzx ecx, al
        mov edx, eax
        shr edx, 8
        mov dword ptr [esp+3Ch], ecx
        movzx ecx, dl
        shr eax, 10h
        mov dword ptr [esp+1Ch], ecx
        movzx ebx, al
        jmp L5F53BD
        L5F5376:
        fld st
        fmul dword ptr [ebx+0C0h]
        fadd dword ptr [ebx+0B8h]
        call __ftol2
        fld st
        mov ebx, eax
        mov eax, dword ptr [edi+70h]
        fmul dword ptr [eax+0CCh]
        fadd dword ptr [eax+0C4h]
        call __ftol2
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [edi+70h]
        fmul dword ptr [eax+0D8h]
        fadd dword ptr [eax+0D0h]
        call __ftol2
        mov dword ptr [esp+3Ch], eax
        L5F53BD:
        mov ecx, dword ptr [edi+70h]
        mov eax, dword ptr [ecx+58h]
        mov edx, dword ptr [esp+14h]
        cmp edx, eax
        jge L5F53D6
        mov eax, ebp
        imul eax, edx
        cdq
        idiv dword ptr [ecx+58h]
        mov ebp, eax
        L5F53D6:
        mov edx, dword ptr [ecx+5Ch]
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        fcomp dword ptr [edi+6Ch]
        fnstsw ax
        test ah, 41h
        jnz L5F53FD
        fld dword ptr [edi+6Ch]
        call __ftol2
        imul eax, ebp
        cdq
        idiv dword ptr [esp+14h]
        mov ebp, eax
        L5F53FD:
        cmp dword ptr [esp+20h], 752Ah
        jg $+709
        mov eax, dword ptr [edi+70h]
        mov ecx, dword ptr [eax+20h]
        mov eax, dword ptr [edi+88h]
        cdq
        idiv ecx
        mov dword ptr [esp+14h], ecx
        and ebx, 0FFh
        shl ebp, 8
        fild dword ptr [esp+14h]
        or ebx, ebp
        shl ebx, 8
        fdivr dword ptr flt_7E4244
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+14h], edx
        fild dword ptr [esp+14h]
        fmul st, st(1)
        fild dword ptr [esp+24h]
        fmul st, st(2)
        fstp dword ptr [esp+24h]
        fld dword ptr [edi+10h]
        fadd dword ptr [eax+30h]
        fld dword ptr [eax+34h]
        fadd dword ptr [edi+14h]
        fld dword ptr [eax+38h]
        mov eax, dword ptr [esp+10h]
        fadd dword ptr [edi+18h]
        lea ecx, [esi+eax]
        fstp dword ptr [esp+80h]
        fld st(1)
        fadd dword ptr [edi+54h]
        fstp dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+6Ch]
        fld st
        fadd dword ptr [edi+58h]
        fstp dword ptr [esp+70h]
        mov eax, dword ptr [esp+70h]
        fld dword ptr [esp+80h]
        fadd dword ptr [edi+5Ch]
        fstp dword ptr [esp+74h]
        fld st(1)
        fadd dword ptr [edi+60h]
        fstp dword ptr [esp+54h]
        fld st
        fadd dword ptr [edi+64h]
        fstp dword ptr [esp+58h]
        fld dword ptr [esp+80h]
        fadd dword ptr [edi+68h]
        fstp dword ptr [esp+5Ch]
        fld st(1)
        fsub dword ptr [edi+60h]
        fstp dword ptr [esp+48h]
        fld st
        fsub dword ptr [edi+64h]
        fstp dword ptr [esp+4Ch]
        fld dword ptr [esp+80h]
        fsub dword ptr [edi+68h]
        fstp dword ptr [esp+50h]
        fxch st(1)
        fsub dword ptr [edi+54h]
        fstp dword ptr [esp+60h]
        fsub dword ptr [edi+58h]
        fstp dword ptr [esp+64h]
        fld dword ptr [esp+80h]
        fsub dword ptr [edi+5Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+74h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+1Ch]
        fstp dword ptr [esp+68h]
        and eax, 0FFh
        mov dword ptr [ecx+8], edx
        fld st
        mov ecx, dword ptr [esp+3Ch]
        or ebx, eax
        shl ebx, 8
        and ecx, 0FFh
        mov eax, ebx
        or eax, ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+ecx+0Ch], eax
        mov edx, dword ptr [esp+10h]
        fstp dword ptr [esi+edx+10h]
        mov ecx, dword ptr [esp+10h]
        fld dword ptr [esp+24h]
        mov ebp, dword ptr [esp+5Ch]
        fstp dword ptr [esi+ecx+14h]
        mov edx, dword ptr [esp+10h]
        lea ecx, [esi+edx+18h]
        mov edx, dword ptr [esp+58h]
        fld st
        fadd st, st(2)
        mov ebx, ecx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        fst dword ptr [esp+1Ch]
        mov dword ptr [ebx+8], ebp
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esi+ebx+24h], eax
        mov ebx, dword ptr [esp+10h]
        fstp dword ptr [esi+ebx+28h]
        mov ebx, dword ptr [esp+10h]
        fld dword ptr [esp+24h]
        mov ebp, dword ptr [esp+48h]
        fstp dword ptr [esi+ebx+2Ch]
        mov ebx, dword ptr [esp+10h]
        lea ebx, [esi+ebx+30h]
        mov dword ptr [ebx], ebp
        fld st
        mov ebp, dword ptr [esp+4Ch]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esp+50h]
        mov dword ptr [ebx+8], ebp
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esi+ebx+3Ch], eax
        mov ebx, dword ptr [esp+10h]
        fstp dword ptr [esi+ebx+40h]
        mov ebx, dword ptr [esp+10h]
        fld dword ptr [esp+24h]
        mov ebp, dword ptr [esp+48h]
        fadd st, st(2)
        fst dword ptr [esp+14h]
        fstp dword ptr [esi+ebx+44h]
        mov ebx, dword ptr [esp+10h]
        lea ebx, [esi+ebx+48h]
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [esp+4Ch]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [esp+50h]
        mov dword ptr [ebx+8], ebp
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [esi+ebx+54h], eax
        mov ebx, dword ptr [esp+10h]
        fstp dword ptr [esi+ebx+58h]
        mov ebx, dword ptr [esp+10h]
        fstp st
        fld dword ptr [esp+14h]
        fstp dword ptr [esi+ebx+5Ch]
        mov ebx, dword ptr [esp+10h]
        fld dword ptr [esp+1Ch]
        lea ebx, [esi+ebx+60h]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        mov edx, dword ptr [esp+5Ch]
        mov dword ptr [ebx+8], edx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+ecx+6Ch], eax
        mov edx, dword ptr [esp+10h]
        fstp dword ptr [esi+edx+70h]
        mov ecx, dword ptr [esp+10h]
        fld dword ptr [esp+24h]
        fstp dword ptr [esi+ecx+74h]
        mov edx, dword ptr [esp+10h]
        lea ecx, [esi+edx+78h]
        mov edx, dword ptr [esp+60h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+68h]
        mov dword ptr [ecx+8], edx
        mov ecx, dword ptr [esp+10h]
        fld dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+44h]
        mov ebp, dword ptr [esp+40h]
        mov dword ptr [esi+ecx+84h], eax
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        fstp dword ptr [esi+edx+88h]
        mov eax, dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        add ecx, 6
        fstp dword ptr [esi+eax+8Ch]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr dword_A6FEB0
        add esi, 90h
        mov dword ptr [edi+84h], ecx
        jmp L5F56B9
        L5F569A:
        mov edx, dword ptr dword_A6FEB0
        cmp dword ptr [edi+84h], edx
        jz L5F56B9
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+5Ch]
        jnz L5F56B9
        mov dword ptr [esp+18h], edi
        L5F56B9:
        mov edx, dword ptr [esp+30h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [edx+5Ch]
        jnz $-1051
        jmp L5F56D2
        L5F56CA:
        mov ebx, dword ptr [esp+44h]
        mov ebp, dword ptr [esp+40h]
        L5F56D2:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+34h]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [eax-8], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], ebx
        mov dword ptr [eax-4], edx
        add eax, 0Ch
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+30h]
        mov eax, dword ptr [eax+5Ch]
        inc esi
        cmp ecx, eax
        mov dword ptr [esp+28h], esi
        jnz $-1163
        L5F5709:
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [ecx]
        cmp eax, dword ptr [ebp+188h]
        mov ebx, dword ptr [esp+28h]
        mov dword ptr [esp+38h], eax
        jnz $-1229
        L5F5723:
        mov eax, 2AAAAAABh
        imul dword ptr [esp+20h]
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [ebp+1A4h], eax
        mov eax, dword ptr [ebp+0F4h]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+30h]
        xor esi, esi
        mov dword ptr [esp+34h], esi
        jmp L5F5751
        L5F574D:
        mov ebx, dword ptr [esp+28h]
        L5F5751:
        mov eax, dword ptr [ebp+0F0h]
        mov edx, dword ptr [eax]
        push 5
        push 13h
        xor edi, edi
        push eax
        mov dword ptr [esp+24h], edi
        call dword ptr [edx+0C8h]
        test ebx, ebx
        jle $+329
        mov eax, dword ptr [esp+28h]
        lea ebx, [esp+88h]
        mov dword ptr [esp+2Ch], eax
        L5F5781:
        test esi, esi
        mov eax, dword ptr [ebx+4]
        jnz L5F5795
        cmp eax, 1
        jnz L5F57A2
        mov edi, dword ptr [ebx-4]
        jmp $+271
        L5F5795:
        cmp eax, 1
        jz L5F57A2
        mov edi, dword ptr [ebx-4]
        jmp $+258
        L5F57A2:
        cmp eax, 0FFFFFFFFh
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        jnz L5F57D5
        push 1
        push 7
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0F0h]
        mov edx, dword ptr [eax]
        push 2
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        L5F57D5:
        push 0
        push 7
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr [ebp+0F0h]
        mov edx, dword ptr [eax]
        push 8
        push 17h
        push eax
        call dword ptr [edx+0C8h]
        mov edx, dword ptr [ebp+0F4h]
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        push 18h
        push edx
        push 0
        push eax
        call dword ptr [ecx+14Ch]
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        push 142h
        push eax
        call dword ptr [ecx+130h]
        mov esi, dword ptr [ebx]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ebp+0F0h]
        mov edx, dword ptr [eax]
        push ecx
        push 0
        push eax
        call dword ptr [edx+0F4h]
        mov esi, dword ptr [esi+4]
        test esi, esi
        jnz L5F5853
        mov eax, dword ptr [ebp+0F0h]
        mov edx, dword ptr [eax]
        push 6
        push 14h
        push eax
        call dword ptr [edx+0C8h]
        jmp L5F586B
        L5F5853:
        cmp esi, 1
        jnz L5F586B
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        push 2
        push 14h
        push eax
        call dword ptr [ecx+0C8h]
        L5F586B:
        mov esi, dword ptr [ebx-4]
        mov edx, esi
        sub edx, edi
        jz L5F5899
        mov ecx, dword ptr [ebp+0F0h]
        mov edi, dword ptr [ecx]
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+18h]
        push eax
        push edx
        push 4
        push ecx
        call dword ptr [edi+118h]
        L5F5899:
        mov edi, esi
        mov esi, dword ptr [esp+34h]
        L5F589F:
        mov eax, dword ptr [esp+2Ch]
        add ebx, 0Ch
        dec eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+2Ch], eax
        jnz $-302
        L5F58B5:
        mov eax, dword ptr [ebp+0F0h]
        mov ecx, dword ptr [eax]
        push 1Eh
        push 98h
        push eax
        call dword ptr [ecx+0C8h]
        mov eax, dword ptr dword_A6FEB0
        inc eax
        cmp eax, 0FFFFFFFFh
        mov dword ptr dword_A6FEB0, eax
        jnz L5F58E5
        mov dword ptr dword_A6FEB0, 0
        L5F58E5:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5F590B
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L5F590B
        mov al, byte ptr byte_80E5E7
        test al, al
        jz L5F590B
        test esi, esi
        jnz L5F590B
        mov ebx, ebp
        call sub_5F59B0
        L5F590B:
        inc esi
        cmp esi, 2
        mov dword ptr [esp+34h], esi
        jl $-454
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2F54h
        ret
    }
}
