// Fallback naked assembly for 0x0071EB50 (sub_71EB50).
extern "C" void _free();

extern "C" __declspec(naked) void sub_71EB50()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push eax
        call _free
        mov eax, dword ptr [esi+4]
        add esp, 4
        cmp eax, 2
        jnz L71EB79
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L71EB79
        pop esi
        mov dword ptr [esp+4h], eax
        jmp _free
        L71EB79:
        pop esi
        ret
    }
}
