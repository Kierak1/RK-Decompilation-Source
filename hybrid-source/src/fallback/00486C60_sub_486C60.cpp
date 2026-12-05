// Fallback naked assembly for 0x00486C60 (sub_486C60).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_486C60()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+40h]
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L486C7F
        nop
        L486C70:
        mov ecx, dword ptr [edi+8]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+60h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi+40h]
        jnz L486C70
        L486C7F:
        mov al, byte ptr [esi+4Ch]
        test al, al
        jz L486CC6
        mov edx, dword ptr [esi+48h]
        inc edx
        mov eax, edx
        cmp eax, 4
        mov dword ptr [esi+48h], edx
        jbe L486C9C
        mov byte ptr [esi+4Ch], 0
        L486C98:
        dec eax
        mov dword ptr [esi+48h], eax
        L486C9C:
        mov edi, dword ptr [esi+18h]
        mov ebx, dword ptr [esp+14h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 0C8h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L486CC6:
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jnz L486C98
        mov byte ptr [esi+4Ch], 1
        jmp L486C9C
    }
}
