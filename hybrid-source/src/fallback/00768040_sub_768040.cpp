// Fallback naked assembly for 0x00768040 (sub_768040).
extern "C" int String2;
extern "C" void __alloca_probe();
extern "C" void __ftol();
extern "C" void _floor();
extern "C" char aBarklsp;
extern "C" char aLsp2;
extern "C" char aLsp3;
extern "C" int dword_81E698;
extern "C" float flt_7B1664;
extern "C" void nullsub_3();
extern "C" int off_8078E4;
extern "C" int off_8078E8;
extern "C" void sub_761630();
extern "C" void sub_766DE0();
extern "C" void sub_767EB0();
extern "C" void sub_768360();
extern "C" void sub_76B0B0();
extern "C" void sub_76B230();
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_768040()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov ecx, dword ptr dword_81E698
        push ebx
        mov ebx, dword ptr [ebp+20h]
        push esi
        mov esi, dword ptr [ebp+0Ch]
        inc ecx
        push edi
        mov edi, dword ptr [esi+10h]
        mov dword ptr dword_81E698, ecx
        mov eax, dword ptr [esi]
        xor ecx, ecx
        test eax, eax
        jle L768080
        mov edx, dword ptr [ebp+18h]
        mov eax, ebx
        sub edx, ebx
        L76806E:
        fild dword ptr [edi+10h]
        inc ecx
        add eax, 4
        fadd dword ptr [edx+eax-4]
        fstp dword ptr [eax-4]
        cmp ecx, dword ptr [esi]
        jl L76806E
        L768080:
        push esi
        push ebx
        push ebx
        call sub_767EB0
        fsqrt
        mov ecx, dword ptr [edi+0Ch]
        mov ebx, 1
        shl ebx, cl
        add esp, 4
        dec ebx
        mov dword ptr [ebp+0Ch], ebx
        fild dword ptr [ebp+0Ch]
        fstp dword ptr [ebp+18h]
        fild dword ptr [edi+10h]
        fdivr st, st(1)
        fmul dword ptr [ebp+18h]
        fadd dword ptr flt_7B1664
        fstp qword ptr [esp]
        fstp st
        call _floor
        add esp, 8
        call __ftol
        test eax, eax
        mov dword ptr [ebp+0Ch], eax
        jge L7680D2
        mov dword ptr [ebp+0Ch], 0
        mov eax, dword ptr [ebp+0Ch]
        L7680D2:
        cmp eax, ebx
        jle L7680DB
        mov dword ptr [ebp+0Ch], ebx
        mov eax, ebx
        L7680DB:
        test eax, eax
        jle L7680ED
        fild dword ptr [ebp+0Ch]
        fdiv dword ptr [ebp+18h]
        fimul dword ptr [edi+10h]
        fstp dword ptr [ebp-8h]
        jmp L7680F4
        L7680ED:
        mov dword ptr [ebp-8h], 0
        L7680F4:
        test eax, eax
        jz L768134
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr dword_81E698
        mov ebx, dword ptr [ebp+20h]
        push 0
        push 0
        push eax
        push ebx
        dec ecx
        push ecx
        push offset off_8078E8
        call nullsub_3
        mov edx, dword ptr [esi+8]
        push edx
        push ebx
        push ebx
        call sub_76B230
        add esp, 24h
        test eax, eax
        jz L76812F
        mov dword ptr [ebp+0Ch], 0
        L76812F:
        mov eax, dword ptr [ebp+0Ch]
        jmp L768137
        L768134:
        mov ebx, dword ptr [ebp+20h]
        L768137:
        mov edx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [ebp+8h]
        push edx
        add ecx, 4
        push eax
        push ecx
        mov dword ptr [ebp-4h], ecx
        call sub_791980
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+30h]
        add esp, 0Ch
        inc eax
        add edx, eax
        mov eax, dword ptr [ebp+0Ch]
        inc ecx
        test eax, eax
        mov dword ptr [esi+2Ch], edx
        mov dword ptr [esi+30h], ecx
        jz $+444
        mov ebx, dword ptr [esi+8]
        lea eax, 0[ebx*4]
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr [ecx+40h]
        mov eax, dword ptr [edx+64h]
        mov ecx, dword ptr [ebp+20h]
        mov edx, dword ptr dword_81E698
        mov dword ptr [ebp+18h], esp
        push 0
        push 0
        push ebx
        push ecx
        dec edx
        push edx
        push offset off_8078E4
        mov dword ptr [ebp+8h], eax
        call nullsub_3
        mov edx, dword ptr [edi+14h]
        add esp, 18h
        cmp edx, 1
        jle L7681FB
        mov eax, dword ptr [esi+8]
        fld dword ptr String2
        xor ebx, ebx
        test eax, eax
        jle L7681EB
        mov ecx, dword ptr [ebp+20h]
        L7681C8:
        fsubr dword ptr [ecx]
        fcom dword ptr [edi+58h]
        fnstsw ax
        test ah, 1
        jnz L7681EB
        fcomp dword ptr [edi+5Ch]
        fnstsw ax
        test ah, 41h
        jz L7681ED
        fld dword ptr [ecx]
        mov eax, dword ptr [esi+8]
        inc ebx
        add ecx, 4
        cmp ebx, eax
        jl L7681C8
        L7681EB:
        fstp st
        L7681ED:
        mov ecx, dword ptr [esi+8]
        xor eax, eax
        cmp ebx, ecx
        setnl al
        mov ebx, eax
        jmp L7681FD
        L7681FB:
        xor ebx, ebx
        L7681FD:
        mov eax, dword ptr [edi+ebx*4+18h]
        lea ecx, 0[eax*8]
        sub ecx, eax
        mov eax, dword ptr [ebp+8h]
        mov eax, dword ptr [eax+2Ch]
        lea ecx, [eax+ecx*4]
        push edx
        mov dword ptr [ebp+8h], ecx
        call sub_766DE0
        mov edx, dword ptr [ebp-4h]
        push eax
        push ebx
        push edx
        call sub_791980
        mov eax, dword ptr [edi+14h]
        push eax
        call sub_766DE0
        mov ecx, dword ptr [esi+2Ch]
        add ecx, eax
        mov eax, dword ptr [esi+8]
        add esp, 14h
        xor ebx, ebx
        test eax, eax
        mov dword ptr [esi+2Ch], ecx
        jle L76827D
        L768244:
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ebp+20h]
        mov eax, dword ptr [ebp+8h]
        push ebx
        push ecx
        push edx
        push eax
        call sub_768360
        mov ecx, dword ptr [ebp-4h]
        mov edx, dword ptr [ebp+8h]
        push ecx
        push eax
        push edx
        call sub_761630
        mov edx, dword ptr [esi+2Ch]
        add edx, eax
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [esi+2Ch], edx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esi+8]
        add ebx, ecx
        add esp, 1Ch
        cmp ebx, eax
        jl L768244
        L76827D:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr dword_81E698
        push 0
        push 0
        push ecx
        push edx
        dec eax
        push eax
        push offset aLsp2
        call nullsub_3
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [ebp+20h]
        add esp, 18h
        xor eax, eax
        test ecx, ecx
        jle L7682BA
        mov ecx, ebx
        L7682AA:
        mov dword ptr [ecx], 3F800000h
        mov edx, dword ptr [esi]
        inc eax
        add ecx, 4
        cmp eax, edx
        jl L7682AA
        L7682BA:
        fild dword ptr [edi+10h]
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [ebp+18h]
        push ecx
        mov ecx, dword ptr [ebp-8h]
        fstp dword ptr [esp]
        push ecx
        mov ecx, dword ptr [esi+4]
        push edx
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esi+0Ch]
        push ecx
        push edx
        push eax
        push ebx
        call sub_76B0B0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr dword_81E698
        push 1
        push 1
        push ecx
        push ebx
        dec edx
        push edx
        push offset aBarklsp
        call nullsub_3
        mov eax, dword ptr [esi]
        mov ecx, dword ptr dword_81E698
        push 1
        push 0
        push eax
        push ebx
        dec ecx
        push ecx
        push offset aLsp3
        call nullsub_3
        mov eax, dword ptr [ebp+0Ch]
        add esp, 50h
        lea esp, [ebp-14h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L768322:
        mov ecx, dword ptr [esi]
        shl ecx, 2
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov edi, ebx
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov ecx, dword ptr [esi]
        mov edi, dword ptr [ebp+10h]
        shl ecx, 2
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        lea esp, [ebp-14h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
