// Fallback naked assembly for 0x00489C10 (sub_489C10).
extern "C" __declspec(naked) void sub_489C10()
{
    __asm
    {
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jz L489C3E
        mov edx, dword ptr [eax+0Ch]
        push edi
        mov edi, dword ptr [eax+8]
        inc edx
        shl edi, 2
        cmp edi, edx
        mov dword ptr [eax+0Ch], edx
        pop edi
        ja L489C31
        mov dword ptr [eax+0Ch], 0
        L489C31:
        dec ecx
        mov dword ptr [eax+10h], ecx
        jnz L489C3E
        mov dword ptr [eax+0Ch], 0
        L489C3E:
        ret
    }
}
