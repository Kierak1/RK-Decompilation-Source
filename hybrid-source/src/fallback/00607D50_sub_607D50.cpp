// Fallback naked assembly for 0x00607D50 (sub_607D50).
extern "C" int SEH_7A007B;
extern "C" void sub_604270();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607D50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0FCh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L607D9B
        push 1
        push 0
        push eax
        call sub_604270
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L607D9B:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
