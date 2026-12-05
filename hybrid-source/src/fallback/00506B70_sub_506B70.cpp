// Fallback naked assembly for 0x00506B70 (sub_506B70).
extern "C" void __ftol2();
extern "C" double dbl_7E43E8;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_506B70()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        push edi
        lea edi, [eax-8]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esi], edi
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+10h], ecx
        neg ecx
        mov edx, ecx
        imul edx, ecx
        mov dword ptr [esp+0Ch], eax
        neg eax
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        test edx, edx
        mov dword ptr [esp+8h], edx
        fild dword ptr [esp+8h]
        jge L506BBA
        fadd dword ptr flt_7E424C
        L506BBA:
        fsqrt
        fcom qword ptr dbl_7E43E8
        fnstsw ax
        test ah, 5
        jp L506BDF
        xor eax, eax
        fstp st
        mov dword ptr [edi], eax
        xor ecx, ecx
        mov dword ptr [edi+4], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
        L506BDF:
        fidivr dword ptr [esp+18h]
        push ebx
        fild dword ptr [esp+10h]
        fmul st, st(1)
        call __ftol2
        fild dword ptr [esp+14h]
        mov ebx, eax
        fmul st, st(1)
        call __ftol2
        fstp st
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi]
        pop ebx
        add eax, 8
        mov dword ptr [esi], eax
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
