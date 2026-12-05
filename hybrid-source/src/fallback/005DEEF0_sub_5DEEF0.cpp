// Fallback naked assembly for 0x005DEEF0 (sub_5DEEF0).
extern "C" int SEH_79843B;
extern "C" void sub_5DEE60();
extern "C" void sub_5E00A0();

extern "C" __declspec(naked) void sub_5DEEF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79843B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        lea eax, [esi+8]
        push eax
        call sub_5E00A0
        xor eax, eax
        push 1
        mov dword ptr [esp+10h], eax
        push 100h
        mov dword ptr [esi+30h], eax
        call sub_5DEE60
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
