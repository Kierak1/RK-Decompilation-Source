// 0x50B7F0 - auto-transcribed inline asm fallback

extern "C" void sub_5BA080();
extern "C" char dword_90383C[];

__declspec(naked) void sub_50B7F0()
{
    __asm
    {
    L_0050B7F0:
        mov     al, [esi+1E9h]
    L_0050B7F6:
        test    al, al
    L_0050B7F8:
        jnz     locret_50B80E
    L_0050B7FA:
        mov     ecx, dword_90383C
    L_0050B800:
        push    0
    L_0050B802:
        call    sub_5BA080
    L_0050B807:
        mov     byte ptr [esi+1E9h], 1
    L_0050B80E:
        ret
    }
}
