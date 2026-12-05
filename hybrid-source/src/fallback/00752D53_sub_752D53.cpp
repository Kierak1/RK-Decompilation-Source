// Fallback naked assembly for 0x00752D53 (sub_752D53).
extern "C" __declspec(naked) void sub_752D53()
{
    __asm
    {
        mov eax, [esp+4h]
        mov eax, [eax+1A4h]
        mov byte ptr [eax+1Ch], 1
        ret
    }
}
