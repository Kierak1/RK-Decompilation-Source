// Fallback naked assembly for 0x0070BB90 (sub_70BB90).
extern "C" void ecx();

extern "C" __declspec(naked) void sub_70BB90()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        cmp edx, 1
        mov eax, dword ptr [esp+8h]
        jnz L70BBC1
        mov ecx, dword ptr [eax+1660h]
        test ecx, ecx
        jz L70BBC1
        mov ecx, dword ptr [eax+1E0Ch]
        test ecx, ecx
        jz L70BBBA
        test byte ptr [eax+1E00h], 4
        jz L70BBC1
        L70BBBA:
        mov eax, dword ptr [eax+1D88h]
        ret
        L70BBC1:
        mov ecx, dword ptr [eax+2AD4h]
        test ecx, ecx
        jz L70BBDC
        push esi
        mov esi, dword ptr [eax+2AE4h]
        push esi
        push edx
        push eax
        call ecx
        add esp, 0Ch
        pop esi
        ret
        L70BBDC:
        xor eax, eax
        ret
    }
}
