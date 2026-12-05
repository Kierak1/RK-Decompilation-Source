// Fallback naked assembly for 0x0052F050 (sub_52F050).
extern "C" __declspec(naked) void sub_52F050()
{
    __asm
    {
        test ecx, ecx
        jbe L52F06A
        push esi
        L52F055:
        test eax, eax
        jz L52F063
        mov esi, dword ptr [edx]
        mov dword ptr [eax], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [eax+4], esi
        L52F063:
        add eax, 8
        dec ecx
        jnz L52F055
        pop esi
        L52F06A:
        ret
    }
}
