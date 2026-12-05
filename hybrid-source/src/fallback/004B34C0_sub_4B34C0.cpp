// Fallback naked assembly for 0x004B34C0 (sub_4B34C0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4B34C0()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov dword ptr [esp+4h], 0
        align 16
        L4B34D0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp edi, eax
        jz L4B3513
        mov ecx, dword ptr [esi+8]
        cmp ecx, edi
        mov eax, edi
        ja L4B34E5
        sub eax, ecx
        L4B34E5:
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+eax*4]
        cmp dword ptr [ebx+18h], 10h
        mov edx, dword ptr [ebx+14h]
        jb L4B34F9
        mov eax, dword ptr [ebx+4]
        jmp L4B34FC
        L4B34F9:
        lea eax, [ebx+4]
        L4B34FC:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4B3510
        inc dword ptr [esp+4h]
        L4B3510:
        inc edi
        jmp L4B34D0
        L4B3513:
        mov eax, dword ptr [esp+4h]
        pop edi
        pop ecx
        ret
    }
}
