// Fallback naked assembly for 0x005C7460 (sub_5C7460).
extern "C" int SEH_7A007B;
extern "C" void sub_6B6620();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C7460()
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
        mov esi, ecx
        mov eax, dword ptr [esi+38Ch]
        test eax, eax
        jz L5C74BB
        push 34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L5C74BB
        mov ecx, dword ptr [esi+38Ch]
        push eax
        call sub_6B6620
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L5C74BB:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
