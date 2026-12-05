// Fallback naked assembly for 0x0040CAF0 (sub_40CAF0).
extern "C" int SEH_7A007B;
extern "C" int dword_8210D4;
extern "C" int dword_903A84;
extern "C" void sub_40C2C0();
extern "C" void sub_5E99C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_40CAF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr dword_8210D4
        test ecx, ecx
        jz L40CB31
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8210D4, 0
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L40CB31:
        push 50h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L40CB54
        push 1
        push eax
        call sub_40C2C0
        jmp L40CB56
        L40CB54:
        xor eax, eax
        L40CB56:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push edi
        mov edi, dword ptr dword_903A84
        mov dword ptr dword_8210D4, eax
        call sub_5E99C0
        mov ecx, dword ptr [esp+8h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
