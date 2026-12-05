// Fallback naked assembly for 0x006E1B80 (sub_6E1B80).
extern "C" void sub_6E18B0();

extern "C" __declspec(naked) void sub_6E1B80()
{
    __asm
    {
        push esi
        mov esi, ecx
        test byte ptr [esi+28h], 10h
        push edi
        mov edi, dword ptr [esp+0Ch]
        jz L6E1BB8
        mov eax, dword ptr [edi]
        lea ecx, [esi+0C0h]
        push ecx
        lea edx, [esi+0BCh]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        mov eax, dword ptr [edi]
        lea ecx, [esi+0C8h]
        push ecx
        lea edx, [esi+0C4h]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        L6E1BB8:
        mov eax, dword ptr [esp+10h]
        push eax
        push edi
        mov ecx, esi
        call sub_6E18B0
        pop edi
        pop esi
        ret 8
    }
}
