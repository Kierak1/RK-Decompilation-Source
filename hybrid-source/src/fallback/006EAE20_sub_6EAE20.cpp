// Fallback naked assembly for 0x006EAE20 (sub_6EAE20).
extern "C" void sub_65D6D0();
extern "C" int sub_6EACE0;
extern "C" void sub_7083F0();

extern "C" __declspec(naked) void sub_6EAE20()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp dword ptr [esi+2D0h], 6
        jnz L6EAE4F
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        call sub_65D6D0
        mov eax, dword ptr [esi+4]
        push eax
        mov ecx, ebx
        mov edx, offset sub_6EACE0
        mov eax, 1
        call sub_7083F0
        add esp, 4
        pop ebx
        L6EAE4F:
        pop esi
        ret 4
    }
}
