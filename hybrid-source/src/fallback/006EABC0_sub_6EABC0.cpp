// Fallback naked assembly for 0x006EABC0 (sub_6EABC0).
extern "C" int off_80DC28;
extern "C" void sub_6EC220();

extern "C" __declspec(naked) void sub_6EABC0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+2B0h]
        cmp esi, dword ptr [edi+2B4h]
        jz L6EABFB
        push ebx
        mov ebx, dword ptr [esp+10h]
        jmp L6EABE0
        align 16
        L6EABE0:
        lea ecx, [esi+4]
        mov eax, ebx
        call sub_6EC220
        mov eax, dword ptr [edi+2B4h]
        add esi, 130h
        cmp esi, eax
        jnz L6EABE0
        pop ebx
        L6EABFB:
        mov eax, dword ptr [edi+478h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi+2D0h]
        mov ecx, dword ptr off_80DC28
        xor eax, eax
        cmp esi, 6
        setz al
        pop edi
        pop esi
        dec eax
        and eax, ecx
        ret 8
    }
}
