// 0x552600 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_552620();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_552600()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_552620
        test byte ptr [esp+8], 1
        jz L_done
        push edi
        call free
        add esp, 4
    L_done:
        mov eax, edi
        pop edi
        ret 4
    }
}
