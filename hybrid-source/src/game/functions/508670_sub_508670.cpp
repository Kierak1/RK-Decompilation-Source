// 0x508670 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_50E160();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_508670()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_50E160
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
