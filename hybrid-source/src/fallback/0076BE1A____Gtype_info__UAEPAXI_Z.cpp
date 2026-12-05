// Fallback naked assembly for 0x0076BE1A (??_Gtype_info@@UAEPAXI@Z).
extern "C" void j__free();
extern "C" void sub_76BDD4();

extern "C" __declspec(naked) void fallback_76BE1A()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_76BDD4
        test byte ptr [esp+8h], 1
        jz L76BE30
        push esi
        call j__free
        pop ecx
        L76BE30:
        mov eax, esi
        pop esi
        ret 4
    }
}
