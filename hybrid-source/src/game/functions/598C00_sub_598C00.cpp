// 0x598C00 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_598C20();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_598C00()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_598C20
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
