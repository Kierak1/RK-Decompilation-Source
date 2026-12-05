// Fallback naked assembly for 0x00608390 (sub_608390).
extern "C" int SEH_7A007B;
extern "C" void sub_604860();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608390()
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
        push 348h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        jz L6083CF
        push eax
        mov eax, 1
        call sub_604860
        L6083CF:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
