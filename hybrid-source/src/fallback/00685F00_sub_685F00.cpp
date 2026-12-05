// Fallback naked assembly for 0x00685F00 (sub_685F00).
extern "C" __declspec(naked) void sub_685F00()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        test eax, eax
        mov ecx, dword ptr [esp+24h]
        jz L685F60
        test ecx, ecx
        jz L685F60
        mov dx, word ptr [eax]
        push esi
        mov si, word ptr [ecx]
        cmp si, dx
        jnz L685F58
        mov dx, word ptr [eax+2]
        mov si, word ptr [ecx+2]
        cmp si, dx
        jnz L685F58
        mov dx, word ptr [eax+6]
        mov si, word ptr [ecx+6]
        cmp si, dx
        jnz L685F58
        mov dx, word ptr [eax+8]
        mov si, word ptr [ecx+8]
        cmp si, dx
        jnz L685F58
        mov dx, word ptr [eax+0Ah]
        mov si, word ptr [ecx+0Ah]
        cmp si, dx
        jnz L685F58
        movzx eax, word ptr [eax+0Ch]
        cmp word ptr [ecx+0Ch], ax
        L685F58:
        sbb eax, eax
        neg eax
        pop esi
        ret 28h
        L685F60:
        cmp eax, ecx
        sbb eax, eax
        neg eax
        ret 28h
    }
}
