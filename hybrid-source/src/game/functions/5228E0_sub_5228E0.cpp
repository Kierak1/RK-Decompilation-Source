// 0x5228E0 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_522900();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_5228E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_522900
        test byte ptr [esp+8], 1
        jz L_done
        push esi
        call free
        add esp, 4
    L_done:
        mov eax, esi
        pop esi
        ret 4
    }
}
