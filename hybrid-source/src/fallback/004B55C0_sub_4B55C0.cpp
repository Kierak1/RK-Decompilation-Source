// Fallback naked assembly for 0x004B55C0 (sub_4B55C0).
extern "C" __declspec(naked) void sub_4B55C0()
{
    __asm
    {
        mov edx, dword ptr [esi+20h]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esi+24h]
        push edi
        mov edi, dword ptr [ecx]
        mov ecx, edi
        xor ecx, 0DEADBEEFh
        and ecx, edx
        cmp ebx, ecx
        ja L4B55E4
        shr edx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, edx
        add ecx, ebx
        L4B55E4:
        mov edx, dword ptr [esi+14h]
        mov ebx, dword ptr [edx+ecx*4+4]
        lea edx, [edx+ecx*4]
        mov ecx, dword ptr [edx]
        cmp ecx, ebx
        mov dword ptr [esp+8h], ecx
        jz L4B560F
        mov edx, ebx
        align 16
        L4B5600:
        cmp dword ptr [ecx+8], edi
        jge L4B561A
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L4B5600
        mov dword ptr [esp+8h], ecx
        L4B560F:
        mov ecx, dword ptr [esi+8]
        pop edi
        mov dword ptr [eax], ecx
        pop ebx
        add esp, 8
        ret
        L4B561A:
        cmp edi, dword ptr [ecx+8]
        mov dword ptr [esp+8h], ecx
        jge L4B5638
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+0Ch]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
        L4B5638:
        lea ecx, [esp+8h]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
    }
}
