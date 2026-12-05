// Fallback naked assembly for 0x005F5020 (sub_5F5020).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5F5020()
{
    __asm
    {
        mov ecx, dword ptr [esi+188h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5F5069
        align 16
        L5F5030:
        cmp dword ptr [eax+8], edx
        jz L5F503C
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5F5030
        ret
        L5F503C:
        cmp eax, dword ptr [esi+188h]
        jz L5F5069
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+18Ch]
        add esp, 4
        dec eax
        mov dword ptr [esi+18Ch], eax
        L5F5069:
        ret
    }
}
