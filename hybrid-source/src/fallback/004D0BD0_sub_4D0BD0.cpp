// Fallback naked assembly for 0x004D0BD0 (sub_4D0BD0).
extern "C" void sub_4D0A30();
extern "C" void sub_550D20();

extern "C" __declspec(naked) void sub_4D0BD0()
{
    __asm
    {
        mov al, byte ptr [esi+364h]
        sub esp, 8
        test al, al
        jnz L4D0BE7
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+16Ch]
        L4D0BE7:
        mov edx, dword ptr [esi+34Ch]
        test edx, edx
        lea eax, [esi+340h]
        jz L4D0C2B
        mov ecx, dword ptr [eax+10h]
        sub ecx, edx
        sar ecx, 3
        test ecx, ecx
        jz L4D0C2B
        push ebx
        lea ecx, [esp+4h]
        push ecx
        lea ebx, [esp+14h]
        call sub_550D20
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        push edi
        call sub_4D0A30
        add esp, 0Ch
        pop ebx
        mov eax, edi
        add esp, 8
        ret 8
        L4D0C2B:
        mov ecx, dword ptr [esi+24h]
        mov dword ptr [edi], ecx
        mov edx, dword ptr [esi+28h]
        mov dword ptr [edi+4], edx
        mov eax, edi
        add esp, 8
        ret 8
    }
}
