// Fallback naked assembly for 0x00440900 (sub_440900).
extern "C" void j__free();
extern "C" int off_809210;
extern "C" int off_809934;
extern "C" int off_809938;
extern "C" int off_80A858;
extern "C" void sub_4408A0();
extern "C" void sub_440C30();

extern "C" __declspec(naked) void sub_440900()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4408A0
        test byte ptr [esp+8h], 1
        jz L440918
        push esi
        call j__free
        add esp, 4
        L440918:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        push esi
        call sub_440C30
        test byte ptr [esp+8h], 1
        jz L440939
        push esi
        call j__free
        add esp, 4
        L440939:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        mov eax, dword ptr off_809210
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_809210
        jnz L440965
        L44095C:
        lea eax, [ecx-944h]
        ret 4
        L440965:
        cmp eax, dword ptr off_809938
        jz L44095C
        cmp eax, dword ptr off_809934
        jz L44095C
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-940h]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-940h]
        not eax
        and eax, ecx
        ret 4
    }
}
