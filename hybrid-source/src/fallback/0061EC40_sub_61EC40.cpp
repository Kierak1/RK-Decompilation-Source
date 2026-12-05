// Fallback naked assembly for 0x0061EC40 (sub_61EC40).
extern "C" int SEH_7A007B;
extern "C" void sub_4054A0();
extern "C" void sub_61ECB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_61EC40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 60h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L61EC77
        push eax
        call sub_61ECB0
        jmp L61EC79
        L61EC77:
        xor eax, eax
        L61EC79:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push 0
        lea edx, [eax+50h]
        mov ecx, 10000h
        mov dword ptr [esi], eax
        call sub_4054A0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
