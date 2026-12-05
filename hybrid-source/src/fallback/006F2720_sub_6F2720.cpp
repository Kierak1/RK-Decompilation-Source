// Fallback naked assembly for 0x006F2720 (sub_6F2720).
extern "C" void _wcslen();
extern "C" void sub_402C90();
extern "C" int unk_81D624;

extern "C" __declspec(naked) void sub_6F2720()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L6F2756
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        jz L6F2756
        mov eax, dword ptr [esp+18h]
        and eax, 30h
        cmp al, 30h
        jnz L6F2756
        push esi
        mov esi, dword ptr [esp+18h]
        push esi
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        mov ecx, offset unk_81D624
        call sub_402C90
        pop esi
        L6F2756:
        ret
    }
}
