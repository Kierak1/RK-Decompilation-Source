// Fallback naked assembly for 0x006D3140 (sub_6D3140).
extern "C" void eax();

extern "C" __declspec(naked) void sub_6D3140()
{
    __asm
    {
        mov eax, dword ptr [ecx+98h]
        test eax, eax
        jz L6D3170
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr [ecx+5Ch]
        jnb L6D3170
        mov eax, dword ptr [ecx+134h]
        test eax, eax
        jz L6D3170
        push esi
        mov esi, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        push esi
        push edx
        push ecx
        call eax
        add esp, 10h
        pop esi
        L6D3170:
        ret 0Ch
    }
}
