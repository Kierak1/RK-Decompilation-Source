// Fallback naked assembly for 0x006D14E0 (sub_6D14E0).
extern "C" __declspec(naked) void sub_6D14E0()
{
    __asm
    {
        test eax, eax
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        mov ebx, 1
        mov ecx, esi
        push ebx
        jz L6D1505
        mov eax, dword ptr [eax]
        mov dword ptr [esi+5Fh], eax
        mov byte ptr [esi+5Ch], bl
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFEh
        jmp L6D150A
        L6D1505:
        call dword ptr [edi+0Ch]
        or eax, ebx
        L6D150A:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        test ebp, ebp
        jz L6D1520
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esi+63h], eax
        mov dword ptr [esi+67h], eax
        mov byte ptr [esi+5Dh], bl
        L6D1520:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L6D1530
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+67h], ecx
        mov byte ptr [esi+5Dh], bl
        L6D1530:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L6D1543
        mov eax, dword ptr [eax]
        mov dword ptr [esi+6Fh], eax
        mov dword ptr [esi+6Bh], eax
        mov byte ptr [esi+5Eh], bl
        L6D1543:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L6D1553
        mov edx, dword ptr [eax]
        mov dword ptr [esi+6Fh], edx
        mov byte ptr [esi+5Eh], bl
        L6D1553:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret 10h
    }
}
