// Fallback naked assembly for 0x0068BD20 (sub_68BD20).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_68BD20()
{
    __asm
    {
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        lea edx, [edi+8]
        mov ecx, dword ptr [edx]
        lea eax, [esi+8]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [eax+0Ch], edx
        xor eax, eax
        lea ecx, [esi+18h]
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [edi+18h]
        push eax
        call sub_4019A0
        mov cl, byte ptr [edi+34h]
        mov byte ptr [esi+34h], cl
        mov eax, esi
        ret
    }
}
