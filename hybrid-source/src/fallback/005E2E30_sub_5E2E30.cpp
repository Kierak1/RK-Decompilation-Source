// Fallback naked assembly for 0x005E2E30 (sub_5E2E30).
extern "C" void edi();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_5E2E30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp eax, esi
        jz L5E2E5A
        align 16
        L5E2E40:
        add eax, 0Ch
        push eax
        call edi
        add esp, 4
        lea edx, [esp+8h]
        call sub_697D40
        mov eax, dword ptr [esp+8h]
        cmp eax, esi
        jnz L5E2E40
        L5E2E5A:
        mov eax, edi
        pop esi
        ret
    }
}
