// Fallback naked assembly for 0x004D1190 (sub_4D1190).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_4D1190()
{
    __asm
    {
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L4D119E
        call sub_5694A0
        jmp L4D11A0
        L4D119E:
        xor eax, eax
        L4D11A0:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        push edi
        mov edi, dword ptr [eax+7E8h]
        jz L4D11B5
        call sub_5694A0
        jmp L4D11B7
        L4D11B5:
        xor eax, eax
        L4D11B7:
        mov ecx, dword ptr [eax+0E14h]
        test ecx, ecx
        jz L4D11C2
        dec edi
        L4D11C2:
        mov eax, edi
        pop edi
        ret
    }
}
