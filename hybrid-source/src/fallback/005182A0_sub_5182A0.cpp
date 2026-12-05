// Fallback naked assembly for 0x005182A0 (sub_5182A0).
extern "C" __declspec(naked) void sub_5182A0()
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
        ja L5182C4
        shr edx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, edx
        add ecx, ebx
        L5182C4:
        mov edx, dword ptr [esi+14h]
        mov ebx, dword ptr [edx+ecx*4+4]
        lea edx, [edx+ecx*4]
        mov ecx, dword ptr [edx]
        cmp ecx, ebx
        mov dword ptr [esp+8h], ecx
        jz L5182EF
        mov edx, ebx
        align 16
        L5182E0:
        cmp dword ptr [ecx+8], edi
        jnb L5182FA
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L5182E0
        mov dword ptr [esp+8h], ecx
        L5182EF:
        mov ecx, dword ptr [esi+8]
        pop edi
        mov dword ptr [eax], ecx
        pop ebx
        add esp, 8
        ret
        L5182FA:
        cmp edi, dword ptr [ecx+8]
        mov dword ptr [esp+8h], ecx
        jnb L518318
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+0Ch]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
        L518318:
        lea ecx, [esp+8h]
        mov edx, dword ptr [ecx]
        pop edi
        mov dword ptr [eax], edx
        pop ebx
        add esp, 8
        ret
    }
}
