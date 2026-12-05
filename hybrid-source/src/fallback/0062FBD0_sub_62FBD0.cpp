// Fallback naked assembly for 0x0062FBD0 (sub_62FBD0).
extern "C" int SEH_79C928;
extern "C" void __ftol2();
extern "C" void __ltoa();
extern "C" int dword_895128;
extern "C" int dword_9141CC;
extern "C" float flt_7E4244;
extern "C" float flt_7E4464;
extern "C" float flt_7E4468;
extern "C" void sub_40A900();
extern "C" void sub_40A930();
extern "C" void sub_43CCA0();
extern "C" void sub_5145A0();
extern "C" void sub_578480();
extern "C" void sub_69B080();
extern "C" void sub_69B110();
extern "C" void sub_6CEC00();

extern "C" __declspec(naked) void sub_62FBD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C928
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 64h
        push ebx
        push ebp
        mov ebp, ecx
        movzx eax, word ptr [ebp+84h]
        push esi
        push edi
        mov edi, dword_895128[eax*4]
        xor esi, esi
        test edi, edi
        mov dword ptr [esp+10h], esi
        mov byte ptr [ebp+5Fh], 1
        jz L62FC4C
        lea eax, [ebp+88h]
        lea esi, [edi+100h]
        lea ebx, [esp+14h]
        call sub_43CCA0
        mov eax, dword ptr [edi+104h]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, eax
        jz L62FC48
        mov esi, dword ptr [ecx+3Ch]
        add ecx, 28h
        mov dword ptr [esp+10h], ecx
        call sub_578480
        cmp esi, eax
        jg L62FC44
        test esi, esi
        jnz L62FC48
        L62FC44:
        mov byte ptr [ebp+5Fh], 0
        L62FC48:
        mov esi, dword ptr [esp+10h]
        L62FC4C:
        mov ecx, dword ptr [esp+88h]
        mov ebx, dword ptr [esp+84h]
        push ecx
        push ebx
        mov ecx, ebp
        call sub_6CEC00
        test esi, esi
        jz $+710
        test edi, edi
        jz L62FC8A
        test dword ptr [edi+2Ch], 1000000h
        jz L62FC8A
        mov edx, dword ptr [edi+354h]
        shr edx, 1Ch
        test dl, 1
        jnz $+679
        L62FC8A:
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz $+668
        mov ecx, esi
        call sub_578480
        mov ecx, dword ptr [esi+14h]
        cmp eax, ecx
        jl $+275
        cdq
        idiv ecx
        push 0Ah
        lea ecx, [esp+20h]
        push ecx
        push eax
        mov dword ptr [esp+20h], eax
        call __ltoa
        mov edi, dword ptr dword_9141CC
        add esp, 0Ch
        or ecx, 0FFFFFFFFh
        lea edx, [esp+1Ch]
        call sub_69B080
        mov ecx, dword ptr dword_9141CC
        mov edx, dword ptr [ecx]
        mov esi, eax
        lea eax, [esp+3Ch]
        push eax
        call dword ptr [edx+1Ch]
        fld dword ptr [eax]
        fadd dword ptr flt_7E4464
        call __ftol2
        movsx ecx, word ptr [ebp+16h]
        movsx edx, word ptr [ebp+14h]
        mov edi, dword ptr dword_9141CC
        sub ecx, eax
        inc ecx
        sub edx, esi
        push ecx
        inc edx
        push edx
        push ebx
        xor ebx, ebx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+28h]
        mov dword ptr [esp+94h], eax
        call sub_69B110
        movsx eax, word ptr [ebp+16h]
        mov edx, dword ptr [esp+94h]
        movsx ecx, word ptr [ebp+14h]
        mov edi, dword ptr dword_9141CC
        sub eax, edx
        mov edx, dword ptr [esp+90h]
        dec eax
        sub ecx, esi
        push eax
        dec ecx
        push ecx
        push edx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+34h]
        call sub_69B110
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+0Ch]
        cdq
        idiv dword ptr [ecx+14h]
        mov edx, dword ptr [esp+2Ch]
        movsx ecx, word ptr [ebp+14h]
        mov edi, dword ptr dword_9141CC
        cmp edx, eax
        movsx eax, word ptr [ebp+16h]
        mov edx, dword ptr [esp+0A0h]
        setnz bl
        sub eax, edx
        mov edx, dword ptr [esp+9Ch]
        push eax
        sub ecx, esi
        push ecx
        push edx
        dec ebx
        and ebx, 0FF00FF01h
        add ebx, 0FFFFFFh
        or ecx, 0FFFFFFFFh
        lea edx, [esp+40h]
        call sub_69B110
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret 8
        L62FDB4:
        mov ecx, esi
        call sub_578480
        mov dword ptr [esp+88h], eax
        fild dword ptr [esp+88h]
        fmul dword ptr flt_7E4468
        fidiv dword ptr [esi+14h]
        fld st
        fcos
        fstp dword ptr [esp+88h]
        fsin
        fld dword ptr [esp+88h]
        fcomp st(1)
        fnstsw ax
        test ah, 41h
        jnz L62FE1B
        xor eax, eax
        mov ax, word ptr [ebp+14h]
        sub ax, word ptr [ebp+10h]
        xor edi, edi
        inc eax
        movsx ecx, ax
        mov dword ptr [esp+14h], ecx
        fild dword ptr [esp+14h]
        fxch st(1)
        fdiv dword ptr [esp+88h]
        fmulp st(1), st
        call __ftol2
        mov ebx, eax
        jmp L62FE59
        L62FE1B:
        xor edx, edx
        mov dx, word ptr [ebp+14h]
        sub dx, word ptr [ebp+10h]
        xor eax, eax
        mov ax, word ptr [ebp+16h]
        sub ax, word ptr [ebp+12h]
        inc edx
        movsx ebx, dx
        inc eax
        movsx ecx, ax
        mov dword ptr [esp+14h], ecx
        fild dword ptr [esp+14h]
        fld dword ptr [esp+88h]
        fdiv st, st(2)
        fsubr dword ptr flt_7E4244
        fmulp st(1), st
        call __ftol2
        fstp st
        mov edi, eax
        L62FE59:
        xor eax, eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+7Ch], eax
        movsx edx, word ptr [ebp+10h]
        movsx eax, word ptr [ebp+16h]
        mov dword ptr [esp+14h], edx
        inc eax
        lea edx, [esp+14h]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        movsx edx, word ptr [ebp+12h]
        movsx ecx, word ptr [ebp+10h]
        add edx, edi
        add ecx, ebx
        mov dword ptr [esp+18h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], ecx
        call sub_40A930
        test edi, edi
        jnz L62FEC4
        movsx eax, word ptr [ebp+14h]
        movsx ecx, word ptr [ebp+12h]
        inc eax
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        call sub_40A930
        L62FEC4:
        movsx edx, word ptr [ebp+14h]
        movsx eax, word ptr [ebp+16h]
        inc edx
        mov dword ptr [esp+14h], edx
        inc eax
        lea edx, [esp+14h]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        movsx edx, word ptr [ebp+16h]
        movsx ecx, word ptr [ebp+10h]
        inc edx
        mov dword ptr [esp+18h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+14h], ecx
        call sub_40A930
        mov eax, dword ptr [esp+84h]
        lea ecx, [esp+84h]
        mov dword ptr [esp+84h], eax
        push ecx
        add eax, 4
        push eax
        lea edx, [esp+24h]
        push edx
        call sub_5145A0
        add esp, 0Ch
        mov ecx, esi
        call sub_40A900
        L62FF2B:
        mov ecx, dword ptr [esp+74h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret 8
    }
}
