// Fallback naked assembly for 0x006C1BC0 (sub_6C1BC0).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6C1BC0()
{
    __asm
    {
        push edi
        mov edi, eax
        imul eax, edi
        shl eax, 2
        push eax
        call sub_76B7F4
        mov dword ptr [esi], eax
        add esp, 4
        xor ecx, ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+10h], ecx
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+20h], ecx
        mov dword ptr [esi+24h], ecx
        mov dword ptr [esi+28h], ecx
        mov dword ptr [esi+2Ch], ecx
        mov dword ptr [esi+30h], ecx
        lea eax, [esi+38h]
        mov dword ptr [esi+34h], ecx
        mov dword ptr [eax], ecx
        mov ecx, eax
        mov edx, 0Dh
        push ebp
        align 16
        L6C1C10:
        mov ebp, dword ptr [eax]
        mov dword ptr [ecx], ebp
        add ecx, 4
        dec edx
        jnz L6C1C10
        mov dword ptr [esi+6Ch], edi
        shr edi, 1
        test edi, edi
        mov dword ptr [esi+70h], 0
        pop ebp
        jz L6C1C3A
        xor eax, eax
        align 16
        L6C1C30:
        shr edi, 1
        inc eax
        test edi, edi
        jnz L6C1C30
        mov dword ptr [esi+70h], eax
        L6C1C3A:
        mov dword ptr [esi+74h], 0
        mov eax, esi
        pop edi
        ret
    }
}
