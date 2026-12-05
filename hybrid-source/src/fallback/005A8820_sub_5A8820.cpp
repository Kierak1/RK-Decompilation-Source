// Fallback naked assembly for 0x005A8820 (sub_5A8820).
extern "C" int SEH_7A007B;
extern "C" void sub_417580();
extern "C" void sub_4179A0();
extern "C" void sub_5A1450();
extern "C" void sub_5C18F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5A8820()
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
        mov eax, dword ptr [esi+300h]
        test eax, eax
        jnz L5A887D
        push 48h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L5A886B
        push esi
        push eax
        mov ecx, 1
        call sub_417580
        jmp L5A886D
        L5A886B:
        xor eax, eax
        L5A886D:
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_5A1450
        L5A887D:
        mov esi, dword ptr [esi+300h]
        mov eax, edi
        call sub_4179A0
        mov eax, edi
        call sub_5C18F0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
