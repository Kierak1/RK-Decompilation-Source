// 0x515100 - auto-transcribed inline asm fallback

extern "C" void sub_61FA20();

__declspec(naked) void sub_515100()
{
    __asm
    {
    L_00515100:
        push    esi
    L_00515101:
        mov     esi, [ebx+4]
    L_00515104:
        test    esi, esi
    L_00515106:
        jz      L_00515129
    L_00515108:
        push    edi
    L_00515109:
        mov     edi, [ebx+8]
    L_0051510C:
        cmp     esi, edi
    L_0051510E:
        jz      L_0051511C
    L_00515110:
        call    sub_61FA20
    L_00515115:
        add     esi, 20h ; ' '
    L_00515118:
        cmp     esi, edi
    L_0051511A:
        jnz     L_00515110
    L_0051511C:
        mov     eax, [ebx+4]
    L_0051511F:
        push    eax; Block
    L_00515120:
        call    free
    L_00515125:
        add     esp, 4
    L_00515128:
        pop     edi
    L_00515129:
        mov     dword ptr [ebx+4], 0
    L_00515130:
        mov     dword ptr [ebx+8], 0
    L_00515137:
        mov     dword ptr [ebx+0Ch], 0
    L_0051513E:
        pop     esi
    L_0051513F:
        ret
    }
}
