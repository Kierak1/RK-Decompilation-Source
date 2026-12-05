// Fallback naked assembly for 0x005E1E70 (sub_5E1E70).
extern "C" void __stricmp();
extern "C" char aLayer;
extern "C" void sub_55F170();
extern "C" void sub_5E3240();
extern "C" void sub_5E3690();
extern "C" void sub_76B750();
extern "C" int unk_A6FC7C;

extern "C" __declspec(naked) void sub_5E1E70()
{
    __asm
    {
        mov al, byte ptr [esp+0Ch]
        test al, al
        push esi
        jz L5E1ECB
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push offset aLayer
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E1ECB
        push 84h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5E1EA9
        call sub_5E3240
        jmp L5E1EAB
        L5E1EA9:
        xor eax, eax
        L5E1EAB:
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call sub_5E3690
        mov esi, eax
        lea eax, [esp+10h]
        mov edx, offset unk_A6FC7C
        call sub_55F170
        mov eax, esi
        pop esi
        ret
        L5E1ECB:
        xor eax, eax
        pop esi
        ret
    }
}
