// Fallback naked assembly for 0x00607100 (sub_607100).
extern "C" __declspec(naked) void sub_607100()
{
    __asm
    {
        mov ecx, dword ptr [edx+14h]
        mov eax, dword ptr [ecx+4]
        sub esp, 8
        push ebx
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jnz L607127
        L607111:
        cmp word ptr [eax+0Ch], si
        jnb L60711C
        mov eax, dword ptr [eax+8]
        jmp L607120
        L60711C:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L607120:
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jz L607111
        L607127:
        mov eax, dword ptr [edx+14h]
        cmp ecx, eax
        mov dword ptr [esp+4h], ecx
        pop ebx
        jz L60713E
        cmp si, word ptr [ecx+0Ch]
        jb L60713E
        lea eax, [esp]
        jmp L607146
        L60713E:
        mov dword ptr [esp+4h], eax
        lea eax, [esp+4h]
        L607146:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [edx+14h]
        jz L607154
        mov eax, dword ptr [eax+14h]
        add esp, 8
        ret
        L607154:
        xor eax, eax
        add esp, 8
        ret
    }
}
