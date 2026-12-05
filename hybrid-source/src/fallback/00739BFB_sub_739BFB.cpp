// Fallback naked assembly for 0x00739BFB (sub_739BFB).
extern "C" int off_7AB26C;
extern "C" void sub_738BC3();

extern "C" __declspec(naked) void sub_739BFB()
{
    __asm
    {
        push esi
        push dword ptr [esp+8h]
        mov esi, ecx
        call sub_738BC3
        mov dword ptr [esi], offset off_7AB26C
        mov eax, esi
        pop esi
        ret 4
    }
}
