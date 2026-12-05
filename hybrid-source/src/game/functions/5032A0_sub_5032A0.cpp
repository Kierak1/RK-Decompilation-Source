extern "C" void sub_502A70();
extern "C" void sub_502FC0();
extern "C" void __cdecl free(void*);

__declspec(naked) void sub_5032A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_502A70
        test byte ptr [esp+8], 1
        jz L_done1
        push esi
        call free
        add esp, 4
    L_done1:
        mov eax, esi
        pop esi
        ret 4
        _emit 0CCh
        _emit 0CCh
        push esi
        mov esi, ecx
        call sub_502FC0
        test byte ptr [esp+8], 1
        jz L_done2
        push esi
        call free
        add esp, 4
    L_done2:
        mov eax, esi
        pop esi
        ret 4
    }
}
