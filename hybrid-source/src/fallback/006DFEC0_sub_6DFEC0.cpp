// Fallback naked assembly for 0x006DFEC0 (sub_6DFEC0).
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();

extern "C" __declspec(naked) void sub_6DFEC0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+0A4h]
        test edx, edx
        push edi
        mov edi, eax
        jz L6DFEE2
        cmp edi, dword ptr [esi+0A0h]
        jnb L6DFEE2
        mov eax, dword ptr [edx+edi*4]
        jmp L6DFEE8
        L6DFEE2:
        mov eax, dword ptr [esi+0A8h]
        L6DFEE8:
        mov ecx, dword ptr [esi+9Ch]
        inc edi
        test edx, edx
        lea eax, [ecx+eax*2]
        jz L6DFF03
        cmp edi, dword ptr [esi+0A0h]
        jnb L6DFF03
        mov edx, dword ptr [edx+edi*4]
        jmp L6DFF09
        L6DFF03:
        mov edx, dword ptr [esi+0A8h]
        L6DFF09:
        lea edx, [ecx+edx*2]
        mov edi, edx
        sub edi, eax
        sar edi, 1
        cmp edi, ebx
        push ebp
        jnb L6DFF24
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, edx
        sub eax, ecx
        sar eax, 1
        jmp L6DFF2F
        L6DFF24:
        mov edx, dword ptr [esp+14h]
        sub eax, ecx
        sar eax, 1
        push edx
        add eax, ebx
        L6DFF2F:
        call sub_6DED30
        mov eax, dword ptr [esi+0E8h]
        push 1
        push eax
        mov eax, esi
        call sub_6DF300
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}
