// Fallback naked assembly for 0x006C70F0 (sub_6C70F0).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_6C7180();

extern "C" __declspec(naked) void sub_6C70F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L6C7126
        push eax
        call sub_6C7180
        add esp, 4
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6C7126:
        push esi
        lea ecx, [esp+18h]
        push ecx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+10h], 0
        jz L6C7153
        push esi
        call sub_6C7180
        add esp, 4
        L6C7153:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L6C7168
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L6C7168:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
