// Fallback naked assembly for 0x005FB250 (sub_5FB250).
extern "C" __declspec(naked) void sub_5FB250()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L5FB281
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L5FB267
        sub eax, ecx
        L5FB267:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [eax]
        push 0
        mov ecx, eax
        call dword ptr [edx]
        dec dword ptr [esi+10h]
        jnz L5FB281
        mov dword ptr [esi+0Ch], 0
        L5FB281:
        ret
    }
}
