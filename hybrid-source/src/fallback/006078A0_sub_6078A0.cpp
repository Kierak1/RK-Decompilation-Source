// Fallback naked assembly for 0x006078A0 (sub_6078A0).
extern "C" int SEH_7A007B;
extern "C" void sub_603B10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6078A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 378h
        call sub_76B750
        mov ecx, eax
        add esp, 4
        mov dword ptr [esp], ecx
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [esp+0Ch], eax
        jz L6078DD
        push eax
        mov eax, 1
        call sub_603B10
        L6078DD:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
