// Fallback naked assembly for 0x0042FD70 (sub_42FD70).
extern "C" void sub_42FF30();

extern "C" __declspec(naked) void sub_42FD70()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        sub edi, ebx
        sar edi, 1
        mov eax, edi
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L42FDB1
        align 16
        L42FD90:
        mov ax, word ptr [ebx+esi*2-2]
        dec esi
        mov word ptr [esp+14h], ax
        mov ecx, dword ptr [esp+14h]
        push ecx
        push ebx
        mov eax, edi
        mov ecx, esi
        call sub_42FF30
        add esp, 8
        test esi, esi
        jg L42FD90
        L42FDB1:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
