// Fallback naked assembly for 0x0060DF00 (sub_60DF00).
extern "C" int dword_895128;
extern "C" void sub_4054A0();

extern "C" __declspec(naked) void sub_60DF00()
{
    __asm
    {
        test edi, edi
        jge L60DF07
        xor eax, eax
        ret
        L60DF07:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        lea edx, [esi+8]
        jnz L60DF15
        xor eax, eax
        jmp L60DF1D
        L60DF15:
        mov eax, dword ptr [edx+8]
        sub eax, ecx
        sar eax, 2
        L60DF1D:
        dec eax
        cmp edi, eax
        jl L60DF43
        lea eax, [edi+1]
        test eax, eax
        jge L60DF2B
        xor eax, eax
        L60DF2B:
        push 0
        lea ecx, [eax+1]
        call sub_4054A0
        movzx eax, word ptr [esi+4]
        mov ecx, dword ptr [esi+0Ch]
        mov dword_895128[eax*4], ecx
        L60DF43:
        lea eax, [edi+1]
        ret
    }
}
