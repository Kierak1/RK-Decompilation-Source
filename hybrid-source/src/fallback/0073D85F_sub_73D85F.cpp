// Fallback naked assembly for 0x0073D85F (sub_73D85F).
extern "C" __declspec(naked) void sub_73D85F()
{
    __asm
    {
        mov eax, [esp+4h]
        or byte ptr [eax+61h], 10h
        ret
    }
}
