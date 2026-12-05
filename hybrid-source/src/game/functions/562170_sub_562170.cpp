// 0x562170 - auto-transcribed inline asm fallback

extern "C" void sub_55CF40();

__declspec(naked) void sub_562170()
{
    __asm
    {
    L_00562170:
        push    edi
    L_00562171:
        mov     edi, [ebx+4]
    L_00562174:
        test    edi, edi
    L_00562176:
        jz      L_0056219C
    L_00562178:
        push    esi
    L_00562179:
        mov     esi, [ebx+8]
    L_0056217C:
        cmp     edi, esi
    L_0056217E:
        jz      L_0056218F
    L_00562180:
        call    sub_55CF40
    L_00562185:
        add     edi, 0A0h
    L_0056218B:
        cmp     edi, esi
    L_0056218D:
        jnz     L_00562180
    L_0056218F:
        mov     eax, [ebx+4]
    L_00562192:
        push    eax; Block
    L_00562193:
        call    free
    L_00562198:
        add     esp, 4
    L_0056219B:
        pop     esi
    L_0056219C:
        mov     dword ptr [ebx+4], 0
    L_005621A3:
        mov     dword ptr [ebx+8], 0
    L_005621AA:
        mov     dword ptr [ebx+0Ch], 0
    L_005621B1:
        pop     edi
    L_005621B2:
        ret
    }
}
