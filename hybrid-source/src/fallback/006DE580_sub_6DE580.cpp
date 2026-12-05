// Fallback naked assembly for 0x006DE580 (sub_6DE580).
extern "C" void sub_6DED30();

extern "C" __declspec(naked) void sub_6DE580()
{
    __asm
    {
        push esi
        mov esi, eax
        test dword ptr [esi+28h], 80000h
        jz L6DE5A9
        mov eax, dword ptr [esp+8h]
        push 0
        push 0
        call sub_6DED30
        mov eax, dword ptr [esp+10h]
        push 1
        push eax
        mov eax, dword ptr [esp+14h]
        call sub_6DED30
        L6DE5A9:
        pop esi
        ret 0Ch
    }
}
