// 0x560940 - auto-transcribed inline asm fallback

extern "C" void sub_6939B0();
extern "C" char dword_903B68[];
extern "C" char off_7C99C4[];

__declspec(naked) void sub_560940()
{
    __asm
    {
    L_00560940:
        mov     dword ptr [esi], offset off_7C99C4
    L_00560946:
        cmp     dword ptr [esi+38h], 10h
    L_0056094A:
        mov     dword_903B68, 0
    L_00560954:
        jb      L_00560962
    L_00560956:
        mov     eax, [esi+24h]
    L_00560959:
        push    eax; Block
    L_0056095A:
        call    free
    L_0056095F:
        add     esp, 4
    L_00560962:
        mov     dword ptr [esi+38h], 0Fh
    L_00560969:
        mov     dword ptr [esi+34h], 0
    L_00560970:
        mov     byte ptr [esi+24h], 0
    L_00560974:
        mov     ecx, esi
    L_00560976:
        jmp     sub_6939B0
    }
}
