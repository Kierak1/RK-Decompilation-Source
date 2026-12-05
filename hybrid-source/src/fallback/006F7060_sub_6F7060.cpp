// Fallback naked assembly for 0x006F7060 (sub_6F7060).
extern "C" void _wcslen();
extern "C" int byte_913E5C;
extern "C" void sub_402C90();
extern "C" int unk_81D640;

extern "C" __declspec(naked) void sub_6F7060()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L6F709D
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        jz L6F709D
        mov eax, dword ptr [esp+18h]
        and eax, 30h
        cmp al, 30h
        jnz L6F709D
        push esi
        mov esi, dword ptr [esp+18h]
        push esi
        mov byte ptr byte_913E5C, 1
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        mov ecx, offset unk_81D640
        call sub_402C90
        pop esi
        L6F709D:
        ret
    }
}
