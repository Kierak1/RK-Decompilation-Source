// Fallback naked assembly for 0x00403830 (sub_403830).
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_403830()
{
    __asm
    {
        mov eax, edx
        push esi
        lea esi, [eax+1]
        L403836:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L403836
        mov ecx, dword ptr [esp+8h]
        sub eax, esi
        push eax
        push edx
        call sub_401B20
        pop esi
        ret 4
    }
}
