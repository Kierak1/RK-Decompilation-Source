// Fallback naked assembly for 0x0075F740 (sub_75F740).
extern "C" void __alloca_probe();
extern "C" void __ftol();
extern "C" char aNoise;
extern "C" char aNoiseenvelope;
extern "C" char aNoisemedian;
extern "C" double dbl_7E42B0;
extern "C" int dword_81E688;
extern "C" void nullsub_3();
extern "C" void sub_75FA20();
extern "C" void sub_75FBC0();
extern "C" void sub_75FE50();

extern "C" __declspec(naked) void sub_75F740()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov ebx, dword ptr [edi+2Ch]
        mov esi, dword ptr [edi]
        lea eax, 0[ebx*4]
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, esp
        xor eax, eax
        test ebx, ebx
        mov dword ptr [ebp-0Ch], ecx
        jle L75F77F
        L75F76E:
        mov dword ptr [ecx], 0C61C3C00h
        mov edx, dword ptr [edi+2Ch]
        inc eax
        add ecx, 4
        cmp eax, edx
        jl L75F76E
        L75F77F:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+660h]
        test ecx, ecx
        mov ebx, dword ptr [ebp+14h]
        jz $+416
        lea eax, 0[esi*4]
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [edi+1Ch]
        mov dword ptr [ebp+8h], esp
        push 0FFFFFFFFh
        push 430C0000h
        push ebx
        push ecx
        push edx
        push esi
        call sub_75FE50
        add esp, 18h
        test esi, esi
        jle L75F7EF
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        sub ecx, ebx
        sub edx, ebx
        mov eax, ebx
        mov dword ptr [ebp+14h], edx
        mov dword ptr [ebp-8h], esi
        L75F7D7:
        fld dword ptr [ecx+eax]
        mov edx, dword ptr [ebp+14h]
        fsub dword ptr [eax]
        add eax, 4
        fstp dword ptr [edx+eax-4]
        mov edx, dword ptr [ebp-8h]
        dec edx
        mov dword ptr [ebp-8h], edx
        jnz L75F7D7
        L75F7EF:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+678h]
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edi+1Ch]
        push ecx
        push 0
        push ebx
        push edx
        push eax
        push esi
        call sub_75FE50
        add esp, 18h
        test esi, esi
        jle L75F82A
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+10h]
        sub ecx, eax
        mov edx, esi
        L75F81B:
        fld dword ptr [ecx+eax]
        add eax, 4
        dec edx
        fsub dword ptr [eax-4]
        fstp dword ptr [eax-4]
        jnz L75F81B
        L75F82A:
        mov ecx, dword ptr [ebp+8h]
        mov edx, dword ptr dword_81E688
        push 0
        push 1
        push esi
        push ecx
        push edx
        push offset aNoisemedian
        call nullsub_3
        add esp, 18h
        test esi, esi
        jle L75F863
        mov ecx, dword ptr [ebp+8h]
        mov eax, ebx
        sub ecx, ebx
        mov edx, esi
        L75F854:
        fld dword ptr [eax+ecx]
        add eax, 4
        dec edx
        fadd dword ptr [eax-4]
        fstp dword ptr [eax-4]
        jnz L75F854
        L75F863:
        mov eax, dword ptr dword_81E688
        push 0
        push 1
        push esi
        push ebx
        push eax
        push offset aNoiseenvelope
        call nullsub_3
        add esp, 18h
        test esi, esi
        jle L75F898
        mov ecx, dword ptr [ebp+8h]
        mov eax, ebx
        sub ecx, ebx
        mov edx, esi
        L75F889:
        fld dword ptr [eax]
        add eax, 4
        dec edx
        fsub dword ptr [eax+ecx-4]
        fstp dword ptr [eax-4]
        jnz L75F889
        L75F898:
        test esi, esi
        mov dword ptr [ebp-4h], 0
        jle L75F912
        mov eax, dword ptr [ebp+8h]
        sub eax, ebx
        mov dword ptr [ebp-8h], ebx
        mov dword ptr [ebp+14h], eax
        L75F8AE:
        mov ecx, dword ptr [ebp-8h]
        fld dword ptr [ecx]
        fadd qword ptr dbl_7E42B0
        call __ftol
        cmp eax, 28h
        jl L75F8C8
        mov eax, 27h
        L75F8C8:
        mov edx, dword ptr [edi+4]
        fld dword ptr [edx+eax*4+6C0h]
        mov ecx, dword ptr [edi+10h]
        mov edx, dword ptr [ebp-4h]
        fadd dword ptr [ecx+edx*4]
        mov ecx, dword ptr [ebp-8h]
        mov eax, dword ptr [ebp+14h]
        fadd dword ptr [ecx+eax]
        fadd dword ptr [ebp+20h]
        fst dword ptr [ecx]
        mov edx, dword ptr [edi+4]
        fcomp dword ptr [edx+664h]
        fnstsw ax
        test ah, 41h
        jnz L75F901
        mov edx, dword ptr [edx+664h]
        mov dword ptr [ecx], edx
        L75F901:
        mov eax, dword ptr [ebp-4h]
        inc eax
        add ecx, 4
        cmp eax, esi
        mov dword ptr [ebp-4h], eax
        mov dword ptr [ebp-8h], ecx
        jl L75F8AE
        L75F912:
        mov eax, dword ptr dword_81E688
        push 0
        push 1
        push esi
        push ebx
        push eax
        push offset aNoise
        call nullsub_3
        add esp, 18h
        jmp L75F93F
        L75F92D:
        test esi, esi
        jle L75F93F
        mov ecx, esi
        mov eax, 0C61C3C00h
        mov edi, ebx
        rep stosd
        mov edi, dword ptr [ebp+8h]
        L75F93F:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jz L75F981
        fld dword ptr [ebp+1Ch]
        fadd dword ptr [ecx+6Ch]
        fcom dword ptr [ecx+70h]
        fnstsw ax
        test ah, 1
        jz L75F95B
        fstp st
        fld dword ptr [ecx+70h]
        L75F95B:
        xor ecx, ecx
        test esi, esi
        jle L75F97F
        L75F961:
        mov edx, dword ptr [edi+14h]
        fld st
        fadd dword ptr [edx+ecx*4]
        fcom dword ptr [ebx+ecx*4]
        fnstsw ax
        test ah, 41h
        jnz L75F978
        fstp dword ptr [ebx+ecx*4]
        jmp L75F97A
        L75F978:
        fstp st
        L75F97A:
        inc ecx
        cmp ecx, esi
        jl L75F961
        L75F97F:
        fstp st
        L75F981:
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp-0Ch]
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [edi+8]
        push ecx
        push ebx
        push edx
        push eax
        push edi
        call sub_75FA20
        mov ecx, dword ptr [ebp-0Ch]
        push ebx
        push ecx
        push edi
        call sub_75FBC0
        add esp, 24h
        xor ecx, ecx
        test esi, esi
        jle L75F9C7
        mov edi, dword ptr [ebp+10h]
        mov edx, ebx
        sub edi, ebx
        L75F9B3:
        fld dword ptr [edx+edi]
        fcomp dword ptr [edx]
        fnstsw ax
        test ah, 1
        jz L75F9C7
        inc ecx
        add edx, 4
        cmp ecx, esi
        jl L75F9B3
        L75F9C7:
        cmp ecx, esi
        jnz L75F9DC
        test esi, esi
        jle L75FA05
        mov ecx, esi
        mov eax, 0C61C3C00h
        mov edi, ebx
        rep stosd
        jmp L75FA05
        L75F9DC:
        test esi, esi
        jle L75FA05
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+10h]
        sub edx, ecx
        L75F9E8:
        fld dword ptr [edx+ecx]
        fld dword ptr [ecx]
        fcompp
        fnstsw ax
        test ah, 1
        jz L75F9FB
        fld dword ptr [edx+ecx]
        jmp L75F9FD
        L75F9FB:
        fld dword ptr [ecx]
        L75F9FD:
        fstp dword ptr [ecx]
        add ecx, 4
        dec esi
        jnz L75F9E8
        L75FA05:
        mov eax, dword ptr dword_81E688
        lea esp, [ebp-18h]
        pop edi
        inc eax
        pop esi
        mov dword ptr dword_81E688, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
