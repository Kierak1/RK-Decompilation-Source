// 0x522AE0 - wave 3 verified shape

__declspec(naked) void sub_522AE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax]
        cmp esi, 0FFFFFFFFh
        jnz L_ok
        xor eax, eax
        pop esi
        ret 4
    L_ok:
        mov eax, dword ptr [eax+4]
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        sar ecx, 8
        and edx, 0FFh
        add eax, edx
        shl ecx, 6
        sar eax, 8
        add ecx, eax
        mov eax, dword ptr [esp+8]
        imul ecx, 1Ch
        add ecx, dword ptr [eax+24h]
        mov eax, ecx
        pop esi
        ret 4
    }
}
