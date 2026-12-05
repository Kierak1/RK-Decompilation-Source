// Fallback naked assembly for 0x005F96F0 (sub_5F96F0).
extern "C" __declspec(naked) void sub_5F96F0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L5F9729
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+4]
        mov ecx, dword ptr [ecx+eax*4]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+0Ch], edx
        ja L5F971D
        mov dword ptr [esi+0Ch], 0
        L5F971D:
        dec dword ptr [esi+10h]
        jnz L5F9729
        mov dword ptr [esi+0Ch], 0
        L5F9729:
        ret
    }
}
