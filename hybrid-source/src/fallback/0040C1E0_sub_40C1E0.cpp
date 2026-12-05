// Fallback naked assembly for 0x0040C1E0 (sub_40C1E0).
extern "C" __declspec(naked) void sub_40C1E0()
{
    __asm
    {
        mov edx, dword ptr [ecx+24h]
        test edx, edx
        jnz L40C1EB
        xor eax, eax
        jmp L40C1F3
        L40C1EB:
        mov eax, dword ptr [ecx+28h]
        sub eax, edx
        sar eax, 3
        L40C1F3:
        mov ecx, dword ptr [ecx+24h]
        mov edx, dword ptr [ecx+eax*8-8]
        lea ecx, [ecx+eax*8-8]
        mov eax, dword ptr [esp+4h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+4], ecx
        ret 4
    }
}
