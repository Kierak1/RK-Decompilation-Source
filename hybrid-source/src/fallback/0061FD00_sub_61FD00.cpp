// Fallback naked assembly for 0x0061FD00 (sub_61FD00).
extern "C" __declspec(naked) void sub_61FD00()
{
    __asm
    {
        mov edx, dword ptr [esi+20h]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esi+24h]
        push edi
        mov di, word ptr [ecx]
        movzx ecx, di
        xor ecx, 0DEADBEEFh
        and ecx, edx
        cmp ebx, ecx
        ja L61FD26
        shr edx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, edx
        add ecx, ebx
        L61FD26:
        mov edx, dword ptr [esi+14h]
        mov ebx, dword ptr [edx+ecx*4+4]
        lea edx, [edx+ecx*4]
        mov ecx, dword ptr [edx]
        cmp ecx, ebx
        mov dword ptr [esp+8h], ecx
        jz L61FD50
        mov edx, ebx
        align 16
        L61FD40:
        cmp word ptr [ecx+8], di
        jnb L61FD5B
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L61FD40
        mov dword ptr [esp+8h], ecx
        L61FD50:
        mov ecx, dword ptr [esi+8]
        pop edi
        mov dword ptr [eax], ecx
        pop ebx
        add esp, 8
        ret
        L61FD5B:
        cmp di, word ptr [ecx+8]
        mov dword ptr [esp+8h], ecx
        jnb L61FD7A
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+0Ch]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
        L61FD7A:
        lea ecx, [esp+8h]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
    }
}
