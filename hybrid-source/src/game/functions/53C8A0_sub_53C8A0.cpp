// 0x53C8A0 - auto-transcribed inline asm fallback

extern "C" void sub_693A30();
extern "C" char dword_8F3730[];

__declspec(naked) void sub_53C8A0()
{
    __asm
    {
    L_0053C8A0:
        push    esi
    L_0053C8A1:
        mov     esi, ecx
    L_0053C8A3:
        mov     eax, [esi+20h]
    L_0053C8A6:
        mov     ecx, [eax+1Ch]
    L_0053C8A9:
        mov     edx, [ecx+5Ch]
    L_0053C8AC:
        add     edx, [esi+2Ch]
    L_0053C8AF:
        mov     eax, dword_8F3730
    L_0053C8B4:
        cmp     [eax+43Ch], edx
    L_0053C8BA:
        jbe     L_0053C8C6
    L_0053C8BC:
        mov     ecx, [esi+0Ch]
    L_0053C8BF:
        mov     edx, [ecx]
    L_0053C8C1:
        push    1
    L_0053C8C3:
        call    dword ptr [edx+14h]
    L_0053C8C6:
        mov     ecx, esi
    L_0053C8C8:
        pop     esi
    L_0053C8C9:
        jmp     sub_693A30
    }
}
