// Fallback naked assembly for 0x004A1A90 (sub_4A1A90).
extern "C" void sub_49E460();

extern "C" __declspec(naked) void sub_4A1A90()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L4A1ABE
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L4A1AA7
        sub eax, ecx
        L4A1AA7:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        call sub_49E460
        dec dword ptr [esi+10h]
        jnz L4A1ABE
        mov dword ptr [esi+0Ch], 0
        L4A1ABE:
        ret
    }
}
