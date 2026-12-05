// Fallback naked assembly for 0x006D3180 (sub_6D3180).
extern "C" void eax();

extern "C" __declspec(naked) void sub_6D3180()
{
    __asm
    {
        mov eax, dword ptr [ecx+98h]
        test eax, eax
        jz L6D31AB
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr [ecx+5Ch]
        jnb L6D31AB
        mov eax, dword ptr [ecx+138h]
        test eax, eax
        jz L6D31AB
        push esi
        mov esi, dword ptr [esp+0Ch]
        push esi
        push edx
        push ecx
        call eax
        add esp, 0Ch
        pop esi
        L6D31AB:
        ret 8
    }
}
