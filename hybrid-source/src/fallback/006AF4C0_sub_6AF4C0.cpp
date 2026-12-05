// Fallback naked assembly for 0x006AF4C0 (sub_6AF4C0).
extern "C" __declspec(naked) void sub_6AF4C0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6AF50D
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        test eax, eax
        jbe L6AF50C
        push edi
        xor edi, edi
        L6AF4D4:
        mov eax, dword ptr [esi+10h]
        mov eax, dword ptr [edi+eax]
        cmp eax, dword ptr [esp+0Ch]
        jnz L6AF500
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+14h]
        mov eax, dword ptr [esi+10h]
        mov dword ptr [edi+eax], 0
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edi+ecx+4], 0
        L6AF500:
        mov eax, dword ptr [esi+14h]
        inc ebx
        add edi, 58h
        cmp ebx, eax
        jb L6AF4D4
        pop edi
        L6AF50C:
        pop ebx
        L6AF50D:
        ret 4
    }
}
