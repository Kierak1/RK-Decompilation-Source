// Fallback naked assembly for 0x00421FD0 (sub_421FD0).
extern "C" char aForesterWolfma;
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_421FD0()
{
    __asm
    {
        test esi, esi
        jz L422024
        test dword ptr [esi+2Ch], 400000h
        jz L422024
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edi+28h]
        mov edx, dword ptr [edi+24h]
        add ecx, 4
        cmp eax, 10h
        jb L421FF3
        mov eax, dword ptr [edi+14h]
        jmp L421FF6
        L421FF3:
        lea eax, [edi+14h]
        L421FF6:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L422027
        mov eax, dword ptr [esi+244h]
        add dword ptr [edi+4], eax
        mov eax, dword ptr [esi+250h]
        mov ecx, dword ptr [esi+244h]
        cmp eax, ecx
        jg L422021
        mov eax, ecx
        L422021:
        add dword ptr [edi+8], eax
        L422024:
        mov al, 1
        L422026:
        ret
        L422027:
        mov ecx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx+18h]
        push 13h
        add ecx, 4
        push offset aForesterWolfma
        push 0
        call sub_41A1E0
        test eax, eax
        mov al, 1
        jnz L422026
        test byte ptr [esi+358h], al
        jnz L422026
        inc dword ptr [edi+0Ch]
        ret
    }
}
