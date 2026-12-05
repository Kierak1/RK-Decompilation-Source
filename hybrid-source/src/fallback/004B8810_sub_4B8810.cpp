// Fallback naked assembly for 0x004B8810 (sub_4B8810).
extern "C" void sub_4BB7D0();

extern "C" __declspec(naked) void sub_4B8810()
{
    __asm
    {
        mov ecx, edi
        push ebp
        mov eax, esi
        sub ecx, esi
        mov ebp, 200h
        align 16
        L4B8820:
        mov dl, byte ptr [ecx+eax]
        mov byte ptr [eax], dl
        inc eax
        dec ebp
        jnz L4B8820
        mov eax, dword ptr [edi+200h]
        mov dword ptr [esi+200h], eax
        mov ecx, dword ptr [edi+204h]
        mov dword ptr [esi+204h], ecx
        mov edx, dword ptr [edi+208h]
        mov dword ptr [esi+208h], edx
        mov eax, dword ptr [edi+20Ch]
        mov dword ptr [esi+20Ch], eax
        lea eax, [edi+210h]
        lea ecx, [esi+210h]
        call sub_4BB7D0
        mov eax, esi
        pop ebp
        ret
    }
}
