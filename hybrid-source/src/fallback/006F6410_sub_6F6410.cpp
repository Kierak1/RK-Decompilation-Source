// Fallback naked assembly for 0x006F6410 (sub_6F6410).
extern "C" int dword_913E58;
extern "C" int jpt_6F6423;
extern "C" void sub_6EF740();

extern "C" __declspec(naked) void sub_6F6410()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        or eax, 0FFFFFFFFh
        cmp ecx, 5
        push esi
        mov esi, dword ptr dword_913E58
        ja L6F646D
        jmp dword ptr jpt_6F6423[ecx*4]
        xor eax, eax
        push eax
        call sub_6EF740
        pop esi
        ret
        mov eax, 3
        push eax
        call sub_6EF740
        pop esi
        ret
        mov eax, 4
        push eax
        call sub_6EF740
        pop esi
        ret
        mov eax, 5
        push eax
        call sub_6EF740
        pop esi
        ret
        mov eax, 6
        push eax
        call sub_6EF740
        pop esi
        ret
        mov eax, 7
        L6F646D:
        push eax
        call sub_6EF740
        pop esi
        ret
    }
}
