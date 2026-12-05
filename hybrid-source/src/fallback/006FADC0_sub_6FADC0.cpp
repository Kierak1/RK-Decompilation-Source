// Fallback naked assembly for 0x006FADC0 (sub_6FADC0).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_6FADC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+994h]
        test esi, esi
        jz L6FADF0
        jmp L6FADD0
        align 16
        L6FADD0:
        cmp dword ptr [esi], 0Ch
        jnz L6FADE9
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+8]
        push edi
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L6FADF4
        L6FADE9:
        mov esi, dword ptr [esi+24h]
        test esi, esi
        jnz L6FADD0
        L6FADF0:
        xor eax, eax
        pop esi
        ret
        L6FADF4:
        mov eax, esi
        pop esi
        ret
    }
}
