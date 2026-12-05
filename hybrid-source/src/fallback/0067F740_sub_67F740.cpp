// Fallback naked assembly for 0x0067F740 (sub_67F740).
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_67F740()
{
    __asm
    {
        test esi, esi
        jz L67F788
        mov eax, dword ptr [esi]
        lea ecx, [edi+14h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jl L67F772
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        jz L67F772
        mov edx, dword ptr [esi+0B4h]
        mov ecx, dword ptr [ecx+64h]
        lea eax, [edx+eax*8]
        mov dword ptr [eax+4], ecx
        L67F772:
        mov edx, dword ptr [esi+0ACh]
        mov dword ptr [edi], edx
        lea eax, [esi+0B0h]
        lea ecx, [edi+4]
        jmp sub_67FCC0
        L67F788:
        ret
    }
}
