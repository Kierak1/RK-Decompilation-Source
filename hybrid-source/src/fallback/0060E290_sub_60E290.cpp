// Fallback naked assembly for 0x0060E290 (sub_60E290).
extern "C" int dword_895128;
extern "C" void sub_60EDF0();

extern "C" __declspec(naked) void sub_60E290()
{
    __asm
    {
        test edi, edi
        jge L60E297
        xor eax, eax
        ret
        L60E297:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        lea edx, [esi+8]
        jnz L60E2A5
        xor eax, eax
        jmp L60E2AD
        L60E2A5:
        mov eax, dword ptr [edx+8]
        sub eax, ecx
        sar eax, 3
        L60E2AD:
        dec eax
        cmp edi, eax
        jl L60E2D1
        lea eax, [edi+1]
        test eax, eax
        jge L60E2BB
        xor eax, eax
        L60E2BB:
        inc eax
        push eax
        push edx
        call sub_60EDF0
        movzx eax, word ptr [esi+4]
        mov ecx, dword ptr [esi+0Ch]
        mov dword_895128[eax*4], ecx
        L60E2D1:
        lea eax, [edi+1]
        ret
    }
}
