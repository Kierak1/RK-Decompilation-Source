// 0x551360 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_54F290();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_551360()
{
    __asm
    {
        push esi
        mov esi, eax
        call sub_54F290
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
