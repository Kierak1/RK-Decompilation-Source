// 0x516140 - auto-transcribed inline asm fallback

extern "C" void sub_4D0450();

__declspec(naked) void sub_516140()
{
    __asm
    {
    L_00516140:
        mov     eax, [esi+42Ch]
    L_00516146:
        test    eax, eax
    L_00516148:
        jz      L_00516153
    L_0051614A:
        push    eax; Block
    L_0051614B:
        call    free
    L_00516150:
        add     esp, 4
    L_00516153:
        mov     dword ptr [esi+42Ch], 0
    L_0051615D:
        mov     dword ptr [esi+430h], 0
    L_00516167:
        mov     dword ptr [esi+434h], 0
    L_00516171:
        mov     ecx, esi
    L_00516173:
        jmp     sub_4D0450
    }
}
