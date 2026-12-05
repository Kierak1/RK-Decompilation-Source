// 0x511850 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_656B50();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_511850()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_656B50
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
