// Fallback naked assembly for 0x004226C0 (sub_4226C0).
extern "C" void sub_422960();

extern "C" __declspec(naked) void sub_4226C0()
{
    __asm
    {
        mov eax, edx
        push esi
        lea esi, [eax+1]
        L4226C6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4226C6
        sub eax, esi
        push eax
        mov eax, dword ptr [esp+0Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_422960
        pop esi
        ret 8
    }
}
