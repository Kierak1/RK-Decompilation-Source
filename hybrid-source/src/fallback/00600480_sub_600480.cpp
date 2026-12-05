// Fallback naked assembly for 0x00600480 (sub_600480).
extern "C" int off_7D1EF4;
extern "C" int off_80D7A0;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_600480()
{
    __asm
    {
        push ecx
        push esi
        push 0Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L6004A8
        mov dword ptr [eax], offset off_7D1EF4
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov esi, eax
        jmp L6004AA
        L6004A8:
        xor esi, esi
        L6004AA:
        mov ecx, dword ptr [esp+0Ch]
        lea eax, [esp+4h]
        push eax
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+10h]
        add esp, 0Ch
        test eax, eax
        jnz L6004D6
        mov dword ptr [esi+8], 0
        mov eax, esi
        pop esi
        pop ecx
        ret
        L6004D6:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+4]
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
