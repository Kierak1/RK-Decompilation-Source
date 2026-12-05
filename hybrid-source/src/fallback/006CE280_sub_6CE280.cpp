// Fallback naked assembly for 0x006CE280 (sub_6CE280).
extern "C" void ebp();

extern "C" __declspec(naked) void sub_6CE280()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L6CE2D2
        mov ecx, dword ptr [edi+8]
        xor eax, eax
        test ecx, ecx
        mov dword ptr [esp+8h], eax
        jbe L6CE2D2
        push esi
        align 16
        L6CE2A0:
        mov ecx, dword ptr [edi+4]
        mov esi, dword ptr [ecx+eax*4]
        test esi, esi
        jz L6CE2C5
        align 16
        L6CE2B0:
        push ebx
        push esi
        call ebp
        mov edx, dword ptr [edi+1Ch]
        mov esi, dword ptr [esi+edx]
        add esp, 8
        test esi, esi
        jnz L6CE2B0
        mov eax, dword ptr [esp+0Ch]
        L6CE2C5:
        mov ecx, dword ptr [edi+8]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jb L6CE2A0
        pop esi
        L6CE2D2:
        pop ebp
        ret 4
    }
}
