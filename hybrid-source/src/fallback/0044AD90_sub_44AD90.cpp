// Fallback naked assembly for 0x0044AD90 (sub_44AD90).
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_44AD90()
{
    __asm
    {
        push ecx
        test eax, eax
        jz L44ADAF
        mov ax, word ptr [eax+8]
        mov word ptr [esp+2h], ax
        mov eax, dword ptr [esp+8h]
        lea ecx, [esp+2h]
        push ecx
        add eax, 2Ch
        call sub_422800
        L44ADAF:
        pop ecx
        ret 4
    }
}
