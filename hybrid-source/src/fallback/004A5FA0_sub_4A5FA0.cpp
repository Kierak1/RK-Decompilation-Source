// Fallback naked assembly for 0x004A5FA0 (sub_4A5FA0).
extern "C" int SEH_7A007B;
extern "C" char aDataSubai;
extern "C" int dword_903B04;
extern "C" void sub_4A6110();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A5FA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 88h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L4A5FE5
        mov ecx, dword ptr dword_903B04
        push 1
        push offset aDataSubai
        push eax
        call sub_4A6110
        L4A5FE5:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
