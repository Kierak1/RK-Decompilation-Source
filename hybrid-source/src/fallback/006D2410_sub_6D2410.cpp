// Fallback naked assembly for 0x006D2410 (sub_6D2410).
extern "C" __declspec(naked) void sub_6D2410()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [ecx+60h]
        cmp eax, esi
        jb L6D2437
        mov edx, dword ptr [ecx+64h]
        add esi, edx
        cmp eax, esi
        jb L6D2450
        test dword ptr [ecx+28h], 80000h
        jz L6D2437
        mov esi, 1
        sub esi, edx
        add eax, esi
        L6D2437:
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        push 1
        push esi
        mov esi, dword ptr [esp+14h]
        push esi
        push eax
        call dword ptr [edx+94h]
        pop esi
        ret 0Ch
        L6D2450:
        xor eax, eax
        pop esi
        ret 0Ch
    }
}
