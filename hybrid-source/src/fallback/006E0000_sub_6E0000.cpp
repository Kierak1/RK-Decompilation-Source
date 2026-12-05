// Fallback naked assembly for 0x006E0000 (sub_6E0000).
extern "C" __declspec(naked) void sub_6E0000()
{
    __asm
    {
        mov cl, byte ptr [eax+122h]
        sub esp, 0Ch
        test cl, cl
        jz L6E0071
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L6E0071
        mov edx, dword ptr [ecx+34h]
        test edx, edx
        jz L6E0071
        mov cx, word ptr [eax+100h]
        cmp cx, word ptr [eax+14h]
        mov dx, word ptr [eax+102h]
        mov word ptr [esp], cx
        mov word ptr [esp+2h], dx
        jl L6E004E
        mov dx, word ptr [eax+106h]
        mov cx, word ptr [eax+10h]
        inc dx
        mov word ptr [esp], cx
        mov word ptr [esp+2h], dx
        L6E004E:
        lea ecx, [eax+10h]
        mov eax, dword ptr [eax+8]
        lea edx, [esp]
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        push 2001Bh
        call dword ptr [edx+6Ch]
        L6E0071:
        add esp, 0Ch
        ret
    }
}
