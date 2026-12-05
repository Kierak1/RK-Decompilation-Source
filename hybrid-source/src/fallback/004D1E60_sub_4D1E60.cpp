// Fallback naked assembly for 0x004D1E60 (sub_4D1E60).
extern "C" void sub_43DEF0();
extern "C" void sub_4D1D00();

extern "C" __declspec(naked) void sub_4D1E60()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+78h]
        test esi, esi
        jz L4D1E72
        mov ebp, dword ptr [esi+8]
        jmp L4D1E75
        L4D1E72:
        or ebp, 0FFFFFFFFh
        L4D1E75:
        mov ebx, dword ptr [esp+14h]
        mov ecx, edi
        call sub_4D1D00
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4D1E99
        cmp ebp, ebx
        jz L4D1E99
        mov eax, edi
        call sub_43DEF0
        L4D1E99:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
