// 0x51D540 - scalar deleting destructor (inline asm fallback)

extern "C" void sub_51D660();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_51D540()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        call sub_51D660
        test byte ptr [esp+8], 1
        jz L_done
        push ebx
        call free
        add esp, 4
    L_done:
        mov eax, ebx
        pop ebx
        ret 4
    }
}
