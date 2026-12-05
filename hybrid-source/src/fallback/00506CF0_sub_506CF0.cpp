// Fallback naked assembly for 0x00506CF0 (sub_506CF0).
extern "C" void __ftol2();
extern "C" double dbl_7E4288;
extern "C" double dbl_7E4330;

extern "C" __declspec(naked) void sub_506CF0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, ecx
        mov dword ptr [esi], ecx
        fild dword ptr [edi]
        fmul qword ptr dbl_7E4330
        fld st
        fcos
        fmul qword ptr dbl_7E4288
        call __ftol2
        fsin
        mov ebx, eax
        fmul qword ptr dbl_7E4288
        call __ftol2
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
