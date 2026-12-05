// Fallback naked assembly for 0x0040BA10 (sub_40BA10).
extern "C" int SEH_7A8051;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8210D0;
extern "C" int dword_914304;
extern "C" void sub_40F630();
extern "C" void sub_411BD0();
extern "C" void sub_41A8A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_40BA10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A8051
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+213
        mov eax, dword ptr dword_914304
        test eax, eax
        jz $+140
        cmp eax, 2
        jnz L40BA80
        push 14h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz $+159
        push 1
        push 1
        push eax
        call sub_40F630
        mov dword ptr dword_8210D0, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L40BA80:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 1
        jz L40BAA3
        push 1
        push eax
        call sub_41A8A0
        jmp L40BAA5
        L40BAA3:
        xor eax, eax
        L40BAA5:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov dword ptr dword_8210D0, eax
        call sub_411BD0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L40BAC6:
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 2
        jz L40BAFB
        push 1
        push eax
        call sub_41A8A0
        mov dword ptr dword_8210D0, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L40BAFB:
        xor eax, eax
        mov dword ptr dword_8210D0, eax
        L40BB02:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
