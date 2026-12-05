// Fallback naked assembly for 0x004C4BB0 (sub_4C4BB0).
extern "C" int SEH_7A007B;
extern "C" void sub_4C5730();
extern "C" void sub_4C5A90();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4C4BB0()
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
        push 0A0h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L4C4BEE
        push eax
        call sub_4C5730
        jmp L4C4BF0
        L4C4BEE:
        xor eax, eax
        L4C4BF0:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        push eax
        mov dword ptr [esi+48h], eax
        call sub_4C5A90
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea esi, [ecx+esi+218h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
