// 0x51F110 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();

__declspec(naked) void sub_51F110()
{
    __asm
    {
    L_0051F110:
        mov     eax, [eax+4]
    L_0051F113:
        push    ebp
    L_0051F114:
        push    esi
    L_0051F115:
        mov     esi, [eax+4]
    L_0051F118:
        mov     ebp, eax
    L_0051F11A:
        mov     al, [esi+61h]
    L_0051F11D:
        test    al, al
    L_0051F11F:
        jnz     L_0051F158
    L_0051F121:
        push    ebx
    L_0051F122:
        lea     ebx, [edi+4]
    L_0051F125:
        cmp     dword ptr [edi+18h], 10h
    L_0051F129:
        mov     edx, [edi+14h]
    L_0051F12C:
        lea     ecx, [esi+0Ch]
    L_0051F12F:
        jb      L_0051F135
    L_0051F131:
        mov     eax, [ebx]
    L_0051F133:
        jmp     L_0051F137
    L_0051F135:
        mov     eax, ebx
    L_0051F137:
        push    edx
    L_0051F138:
        push    eax
    L_0051F139:
        mov     eax, [ecx+14h]
    L_0051F13C:
        push    0
    L_0051F13E:
        call    sub_41A1E0
    L_0051F143:
        test    eax, eax
    L_0051F145:
        jge     L_0051F14C
    L_0051F147:
        mov     esi, [esi+8]
    L_0051F14A:
        jmp     L_0051F150
    L_0051F14C:
        mov     ebp, esi
    L_0051F14E:
        mov     esi, [esi]
    L_0051F150:
        mov     al, [esi+61h]
    L_0051F153:
        test    al, al
    L_0051F155:
        jz      L_0051F125
    L_0051F157:
        pop     ebx
    L_0051F158:
        pop     esi
    L_0051F159:
        mov     eax, ebp
    L_0051F15B:
        pop     ebp
    L_0051F15C:
        ret
    }
}
