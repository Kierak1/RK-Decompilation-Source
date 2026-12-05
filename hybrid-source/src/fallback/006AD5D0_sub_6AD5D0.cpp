// Fallback naked assembly for 0x006AD5D0 (sub_6AD5D0).
extern "C" __declspec(naked) void sub_6AD5D0()
{
    __asm
    {
        mov edx, dword ptr [ecx]
        push esi
        cmp edx, dword ptr [eax]
        jnb L6AD5EE
        L6AD5D7:
        mov esi, dword ptr [ecx]
        mov dl, byte ptr [esi]
        cmp dl, 20h
        jz L6AD5E5
        cmp dl, 9
        jnz L6AD5EE
        L6AD5E5:
        inc esi
        mov edx, esi
        mov dword ptr [ecx], esi
        cmp edx, dword ptr [eax]
        jb L6AD5D7
        L6AD5EE:
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [eax]
        jnb L6AD60B
        L6AD5F4:
        mov esi, dword ptr [eax]
        mov dl, byte ptr [esi]
        cmp dl, 20h
        jz L6AD602
        cmp dl, 9
        jnz L6AD60B
        L6AD602:
        dec esi
        mov dword ptr [eax], esi
        mov edx, dword ptr [ecx]
        cmp edx, esi
        jb L6AD5F4
        L6AD60B:
        pop esi
        ret
    }
}
