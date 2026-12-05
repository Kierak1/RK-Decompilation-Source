// Fallback naked assembly for 0x0056CCC0 (sub_56CCC0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_56CCC0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov dl, byte ptr [edi+8]
        mov byte ptr [esi+8], dl
        mov eax, dword ptr [edi+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [esi+0Ch], eax
        mov cl, byte ptr [edi+10h]
        push 0
        lea edx, [edi+14h]
        mov byte ptr [esi+10h], cl
        push edx
        lea ecx, [esi+14h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        add edi, 30h
        push edi
        lea ecx, [esi+30h]
        call sub_4019A0
        mov eax, esi
        pop edi
        ret
    }
}
