// Fallback naked assembly for 0x006B90D0 (sub_6B90D0).
extern "C" __declspec(naked) void sub_6B90D0()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        jz L6B9113
        mov eax, dword ptr [esi+0Ch]
        xor edx, edx
        cmp eax, ebp
        jbe L6B9113
        L6B90E3:
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+edx*4]
        mov ecx, dword ptr [eax+10h]
        cmp ecx, edi
        jnz L6B910B
        cmp dword ptr [eax+4], ebx
        jnz L6B90FB
        mov word ptr [eax], bp
        mov dword ptr [eax+4], ebp
        L6B90FB:
        cmp ecx, edi
        jnz L6B910B
        cmp dword ptr [eax+0Ch], ebx
        jnz L6B910B
        mov word ptr [eax+8], bp
        mov dword ptr [eax+0Ch], ebp
        L6B910B:
        mov eax, dword ptr [esi+0Ch]
        inc edx
        cmp edx, eax
        jb L6B90E3
        L6B9113:
        pop ebp
        ret
    }
}
