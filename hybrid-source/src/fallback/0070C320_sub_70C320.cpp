// Fallback naked assembly for 0x0070C320 (sub_70C320).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_70C320()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        xor esi, esi
        add edi, 1346h
        align 16
        L70C330:
        push edi
        push ebx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L70C34F
        inc esi
        add edi, 101h
        cmp esi, 3
        jl L70C330
        pop edi
        xor eax, eax
        pop esi
        ret
        L70C34F:
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [eax], esi
        pop edi
        mov eax, 1
        pop esi
        ret
    }
}
