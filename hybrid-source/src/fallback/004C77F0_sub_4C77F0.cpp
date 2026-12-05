// Fallback naked assembly for 0x004C77F0 (sub_4C77F0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4C77F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        cmp esi, eax
        jz L4C782C
        align 16
        L4C7800:
        cmp dword ptr [edi+18h], 10h
        mov edx, dword ptr [edi+14h]
        lea ecx, [esi+8]
        jb L4C7811
        mov eax, dword ptr [edi+4]
        jmp L4C7814
        L4C7811:
        lea eax, [edi+4]
        L4C7814:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4C782C
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [esp+0Ch]
        jnz L4C7800
        L4C782C:
        mov dword ptr [ebx], esi
        mov eax, ebx
        pop esi
        ret
    }
}
