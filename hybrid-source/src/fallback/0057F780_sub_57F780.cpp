// Fallback naked assembly for 0x0057F780 (sub_57F780).
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_57F780()
{
    __asm
    {
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+238h]
        cmp edx, 0FF1B1E40h
        jz L57F79C
        mov eax, dword ptr [esi+0ECh]
        add eax, edx
        neg eax
        ret
        L57F79C:
        test ecx, ecx
        jz L57F7A7
        call sub_5694A0
        jmp L57F7A9
        L57F7A7:
        xor eax, eax
        L57F7A9:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+220h]
        mov ecx, dword ptr [eax+5Ch]
        sub ecx, dword ptr [eax+54h]
        sub ecx, edx
        inc ecx
        lea eax, [edx+edx+0Fh]
        cmp eax, ecx
        jl L57F7C5
        mov eax, ecx
        L57F7C5:
        sub eax, dword ptr [esi+0ECh]
        ret
    }
}
