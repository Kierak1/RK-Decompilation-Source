// Fallback naked assembly for 0x004D1370 (sub_4D1370).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_4D1370()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+388h]
        test al, al
        jnz L4D1396
        mov al, byte ptr [esi+2B5h]
        test al, al
        jnz L4D1396
        mov ecx, dword ptr [esi+244h]
        xor eax, eax
        test ecx, ecx
        setle al
        pop esi
        ret
        L4D1396:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L4D13A4
        call sub_5694A0
        jmp L4D13A6
        L4D13A4:
        xor eax, eax
        L4D13A6:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        push edi
        mov edi, dword ptr [eax+7E8h]
        jz L4D13BB
        call sub_5694A0
        jmp L4D13BD
        L4D13BB:
        xor eax, eax
        L4D13BD:
        mov ecx, dword ptr [eax+0E14h]
        test ecx, ecx
        jz L4D13C8
        dec edi
        L4D13C8:
        mov al, byte ptr [esi+388h]
        test al, al
        jnz L4D13F2
        mov eax, dword ptr [esi+44h]
        cmp eax, 20h
        jl L4D13F2
        add eax, 0FFFFFFE0h
        dec edi
        cmp eax, edi
        jl L4D13F2
        mov ecx, dword ptr [esi+244h]
        xor eax, eax
        test ecx, ecx
        pop edi
        setle al
        pop esi
        ret
        L4D13F2:
        pop edi
        xor al, al
        pop esi
        ret
    }
}
