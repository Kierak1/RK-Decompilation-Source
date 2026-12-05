// Fallback naked assembly for 0x0060FDE0 (sub_60FDE0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_60FDE0()
{
    __asm
    {
        push 1Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60FE2C
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esi]
        mov dword ptr [eax+0Ch], edx
        mov cl, byte ptr [esi+4]
        test cl, cl
        mov byte ptr [eax+10h], cl
        jz L60FE1B
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L60FE1B
        inc word ptr [ecx+2]
        L60FE1B:
        mov ecx, dword ptr [esi+8]
        mov dl, byte ptr [esp+10h]
        mov dword ptr [eax+14h], ecx
        mov byte ptr [eax+18h], dl
        mov byte ptr [eax+19h], 0
        L60FE2C:
        ret 10h
    }
}
