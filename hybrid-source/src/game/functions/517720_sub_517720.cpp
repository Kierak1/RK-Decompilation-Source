// 0x517720 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_517780();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_517720()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_517780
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
