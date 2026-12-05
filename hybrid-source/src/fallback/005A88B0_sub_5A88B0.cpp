// Fallback naked assembly for 0x005A88B0 (sub_5A88B0).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5A88B0()
{
    __asm
    {
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A88BE
        call sub_5694A0
        jmp L5A88C0
        L5A88BE:
        xor eax, eax
        L5A88C0:
        movzx ecx, word ptr [esi+394h]
        mov edx, dword ptr [eax+ecx*4+0E14h]
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+428h]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A88E8
        call sub_5694A0
        jmp L5A88EA
        L5A88E8:
        xor eax, eax
        L5A88EA:
        movzx edx, word ptr [esi+394h]
        mov eax, dword ptr [eax+edx*4+0E14h]
        mov eax, dword ptr [eax+428h]
        mov ecx, dword ptr [esi+3Ch]
        imul eax, 3E8h
        cdq
        idiv dword ptr [ecx+208h]
        imul eax, 64h
        cdq
        idiv dword ptr [esi+348h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [edx], eax
        ret 8
    }
}
