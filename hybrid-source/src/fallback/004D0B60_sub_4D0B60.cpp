// Fallback naked assembly for 0x004D0B60 (sub_4D0B60).
extern "C" void sub_4D0A30();
extern "C" void sub_550E70();

extern "C" __declspec(naked) void sub_4D0B60()
{
    __asm
    {
        mov al, byte ptr [esi+364h]
        test al, al
        jnz L4D0B74
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+16Ch]
        L4D0B74:
        mov edx, dword ptr [esi+328h]
        test edx, edx
        lea ecx, [esi+31Ch]
        jz L4D0BBA
        mov eax, dword ptr [ecx+10h]
        sub eax, edx
        sar eax, 3
        test eax, eax
        jz L4D0BBA
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        push edx
        push eax
        lea edx, [esp+0Ch]
        push edx
        push ecx
        call sub_550E70
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        push edi
        call sub_4D0A30
        add esp, 0Ch
        mov eax, edi
        ret 8
        L4D0BBA:
        mov eax, dword ptr [esi+24h]
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [edi+4], ecx
        mov eax, edi
        ret 8
    }
}
