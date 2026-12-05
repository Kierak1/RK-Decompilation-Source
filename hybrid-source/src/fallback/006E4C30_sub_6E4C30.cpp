// Fallback naked assembly for 0x006E4C30 (sub_6E4C30).
extern "C" int SEH_7A007B;
extern "C" void sub_6E5250();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6E4C30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 148h
        mov esi, ecx
        call sub_76B750
        mov ecx, eax
        add esp, 4
        mov dword ptr [esp+4h], ecx
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [esp+10h], eax
        jz L6E4C6D
        mov eax, esi
        call sub_6E5250
        L6E4C6D:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
