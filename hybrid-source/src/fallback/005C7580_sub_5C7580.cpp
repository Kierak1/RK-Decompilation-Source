// Fallback naked assembly for 0x005C7580 (sub_5C7580).
extern "C" void __alloca_probe();
extern "C" void sub_5C8190();

extern "C" __declspec(naked) void sub_5C7580()
{
    __asm
    {
        mov eax, 1004h
        call __alloca_probe
        test ecx, ecx
        jz L5C75D2
        mov eax, dword ptr [ecx]
        push edi
        push 200h
        lea edx, [esp+8h]
        push edx
        lea edx, [esp+10h]
        push edx
        call dword ptr [eax+8]
        mov edi, dword ptr [esp+4h]
        test edi, edi
        jle L5C75D1
        push ebx
        mov ebx, dword ptr [esp+1010h]
        push esi
        add ebx, 4C8h
        lea esi, [esp+10h]
        mov edi, edi
        L5C75C0:
        mov ecx, esi
        mov eax, ebx
        call sub_5C8190
        add esi, 8
        dec edi
        jnz L5C75C0
        pop esi
        pop ebx
        L5C75D1:
        pop edi
        L5C75D2:
        add esp, 1004h
        ret 4
    }
}
