// Fallback naked assembly for 0x00693C40 (sub_693C40).
extern "C" int SEH_7A007B;
extern "C" int dword_903B80;
extern "C" void sub_693CB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_693C40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903B80
        test eax, eax
        jnz L693C9F
        push 0B8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L693C89
        mov ecx, dword ptr [esp+14h]
        push 1
        push eax
        call sub_693CB0
        jmp L693C8B
        L693C89:
        xor eax, eax
        L693C8B:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr dword_903B80, eax
        call dword ptr [edx+64h]
        L693C9F:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
