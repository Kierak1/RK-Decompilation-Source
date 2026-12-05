// Fallback naked assembly for 0x005A1510 (sub_5A1510).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5A1510()
{
    __asm
    {
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A151E
        call sub_5694A0
        jmp L5A1520
        L5A151E:
        xor eax, eax
        L5A1520:
        movzx ecx, word ptr [esi+394h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov eax, dword ptr [edx+428h]
        mov ecx, dword ptr [esi+3Ch]
        imul eax, 3E8h
        cdq
        idiv dword ptr [ecx+208h]
        imul eax, 64h
        cdq
        idiv dword ptr [esi+348h]
        ret
    }
}
