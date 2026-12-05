// Fallback naked assembly for 0x0056CD60 (sub_56CD60).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_56CD60()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        push 0
        lea eax, [edi+0Ch]
        push eax
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        add edi, 28h
        push edi
        lea ecx, [esi+28h]
        call sub_4019A0
        mov eax, esi
        pop edi
        ret
    }
}
