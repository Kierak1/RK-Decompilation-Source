// Fallback naked assembly for 0x00777978 (__checkTOS_withFB).
extern "C" __declspec(naked) void __checkTOS_withFB()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        and eax, 7FF00000h
        cmp eax, 7FF00000h
        jz L777989
        ret
        L777989:
        mov eax, dword ptr [esp+8h]
        ret
    }
}
