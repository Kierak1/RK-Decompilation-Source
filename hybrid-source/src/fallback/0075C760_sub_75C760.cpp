// Fallback naked assembly for 0x0075C760 (sub_75C760).
extern "C" __declspec(naked) void sub_75C760()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+1Ch]
        test eax, eax
        jz L75C773
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [eax+ecx*4]
        ret
        L75C773:
        or eax, 0FFFFFFFFh
        ret
    }
}
