// Fallback naked assembly for 0x004A19F0 (sub_4A19F0).
extern "C" void sub_49E460();

extern "C" __declspec(naked) void sub_4A19F0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L4A1A28
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        call sub_49E460
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+0Ch], edx
        ja L4A1A1C
        mov dword ptr [esi+0Ch], 0
        L4A1A1C:
        dec dword ptr [esi+10h]
        jnz L4A1A28
        mov dword ptr [esi+0Ch], 0
        L4A1A28:
        ret
    }
}
