// Fallback naked assembly for 0x00767EB0 (sub_767EB0).
extern "C" void __alloca_probe();
extern "C" char aBarkcurve;
extern "C" char aBarkfloor;
extern "C" int dword_81E694;
extern "C" float flt_7B1738;
extern "C" float flt_7E4244;
extern "C" void nullsub_3();
extern "C" void sub_763010();

extern "C" __declspec(naked) void sub_767EB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 14h
        mov eax, dword ptr [ebp+10h]
        mov eax, dword ptr [eax+4]
        push ebx
        push esi
        push edi
        lea edi, 0[eax*4]
        mov dword ptr [ebp-14h], eax
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, edi
        mov ebx, ecx
        shr ecx, 2
        mov esi, esp
        xor eax, eax
        mov edi, esi
        rep stosd
        mov ecx, ebx
        mov ebx, dword ptr [ebp+10h]
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx]
        xor edx, edx
        xor edi, edi
        test eax, eax
        mov dword ptr [ebp-4h], edx
        mov dword ptr [ebp-0Ch], edi
        jle L767F83
        L767F03:
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ecx+edi*4]
        fld dword ptr [esi+edx*4]
        mov ecx, dword ptr [ebp+8h]
        fcomp dword ptr [ecx+edi*4]
        fnstsw ax
        test ah, 1
        jz L767F1F
        mov eax, dword ptr [ecx+edi*4]
        mov dword ptr [esi+edx*4], eax
        L767F1F:
        mov ecx, dword ptr [ebp-4h]
        lea eax, [ecx+1]
        cmp edx, eax
        jle L767F76
        mov eax, edx
        sub eax, ecx
        mov ecx, 1
        cmp eax, ecx
        mov dword ptr [ebp-10h], eax
        mov dword ptr [ebp-8h], ecx
        jle L767F76
        mov edi, dword ptr [ebp-4h]
        fild dword ptr [ebp-10h]
        inc edi
        lea edi, [esi+edi*4]
        L767F46:
        fild dword ptr [ebp-8h]
        mov ebx, dword ptr [ebp-4h]
        inc ecx
        add edi, 4
        cmp ecx, eax
        fdiv st, st(1)
        mov dword ptr [ebp-8h], ecx
        fld dword ptr flt_7E4244
        fsub st, st(1)
        fmul dword ptr [esi+ebx*4]
        fxch st(1)
        fmul dword ptr [esi+edx*4]
        faddp st(1), st
        fstp dword ptr [edi-4]
        jl L767F46
        mov ebx, dword ptr [ebp+10h]
        fstp st
        mov edi, dword ptr [ebp-0Ch]
        L767F76:
        mov eax, dword ptr [ebx]
        inc edi
        cmp edi, eax
        mov dword ptr [ebp-4h], edx
        mov dword ptr [ebp-0Ch], edi
        jl L767F03
        L767F83:
        mov ecx, dword ptr [ebp-14h]
        lea edi, [edx+1]
        cmp edi, ecx
        jge L767F9D
        lea eax, [esi+edi*4]
        sub ecx, edi
        L767F92:
        mov edi, dword ptr [eax-4]
        mov dword ptr [eax], edi
        add eax, 4
        dec ecx
        jnz L767F92
        L767F9D:
        mov eax, dword ptr [ebx]
        xor ecx, ecx
        test eax, eax
        jle L767FBD
        mov eax, dword ptr [ebp+8h]
        L767FA8:
        fld dword ptr [eax]
        inc ecx
        fsub dword ptr flt_7B1738
        add eax, 4
        fstp dword ptr [eax-4]
        mov edi, dword ptr [ebx]
        cmp ecx, edi
        jl L767FA8
        L767FBD:
        mov ecx, dword ptr dword_81E694
        push 0
        push 0
        push edx
        push esi
        push ecx
        push offset aBarkfloor
        call nullsub_3
        mov eax, dword ptr dword_81E694
        mov edi, dword ptr [ebp+8h]
        mov ecx, eax
        push 0
        inc eax
        push 1
        mov dword ptr dword_81E694, eax
        mov edx, dword ptr [ebx]
        push edx
        push edi
        push ecx
        push offset aBarkcurve
        call nullsub_3
        mov eax, dword ptr [ebx]
        add esp, 30h
        xor ecx, ecx
        test eax, eax
        jle L768019
        mov eax, edi
        L768004:
        fld dword ptr [eax]
        inc ecx
        fadd dword ptr flt_7B1738
        add eax, 4
        fstp dword ptr [eax-4]
        mov edx, dword ptr [ebx]
        cmp ecx, edx
        jl L768004
        L768019:
        mov eax, dword ptr [ebp+0Ch]
        add ebx, 14h
        push ebx
        push eax
        push esi
        call sub_763010
        add esp, 0Ch
        lea esp, [ebp-20h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
