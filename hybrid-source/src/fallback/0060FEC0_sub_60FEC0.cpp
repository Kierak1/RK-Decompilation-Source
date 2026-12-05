// Fallback naked assembly for 0x0060FEC0 (sub_60FEC0).
extern "C" __declspec(naked) void sub_60FEC0()
{
    __asm
    {
        test eax, eax
        jbe L60FEEA
        push esi
        mov esi, eax
        L60FEC7:
        test ecx, ecx
        jz L60FEE3
        mov eax, dword ptr [edx]
        mov dword ptr [ecx], eax
        mov al, byte ptr [edx+4]
        test al, al
        mov byte ptr [ecx+4], al
        jz L60FEE3
        mov eax, dword ptr [edx]
        test eax, eax
        jz L60FEE3
        inc word ptr [eax+2]
        L60FEE3:
        add ecx, 8
        dec esi
        jnz L60FEC7
        pop esi
        L60FEEA:
        ret
    }
}
