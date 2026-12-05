// Fallback naked assembly for 0x00610ED0 (sub_610ED0).
extern "C" void _strncmp();

extern "C" __declspec(naked) void sub_610ED0()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        push ebx
        mov ebx, 1
        cmp eax, ebx
        push ebp
        push esi
        jbe L610F35
        mov ebp, 0F8h
        L610EE4:
        mov eax, dword ptr [edi+4]
        lea edx, [eax+ebp]
        mov eax, edx
        lea esi, [eax+1]
        nop
        L610EF0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L610EF0
        sub eax, esi
        mov esi, eax
        jz L610F27
        mov ecx, dword ptr [esp+10h]
        push esi
        push edx
        push ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L610F27
        mov ecx, dword ptr [esp+10h]
        mov al, byte ptr [esi+ecx]
        test al, al
        jz L610F3D
        cmp al, 2Ah
        jnz L610F27
        mov al, byte ptr [esi+ecx+1]
        test al, al
        jz L610F57
        L610F27:
        mov eax, dword ptr [edi+8]
        inc ebx
        add ebp, 0F8h
        cmp ebx, eax
        jb L610EE4
        L610F35:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 8
        L610F3D:
        mov edx, dword ptr [esp+14h]
        mov eax, ebx
        imul eax, 0F8h
        pop esi
        mov byte ptr [edx], 0
        mov ecx, dword ptr [edi+4]
        pop ebp
        add eax, ecx
        pop ebx
        ret 8
        L610F57:
        mov eax, dword ptr [esp+14h]
        mov byte ptr [eax], 1
        mov ecx, dword ptr [edi+4]
        mov eax, ebx
        imul eax, 0F8h
        pop esi
        pop ebp
        add eax, ecx
        pop ebx
        ret 8
    }
}
