// Fallback naked assembly for 0x006ADEE0 (sub_6ADEE0).
extern "C" __declspec(naked) void sub_6ADEE0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        lea ecx, [eax+1]
        align 16
        L6ADEF0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6ADEF0
        sub eax, ecx
        lea ebx, [eax+1]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [ecx]
        lea eax, [ebx+1Ch]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        xor eax, eax
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+0Ch], eax
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        lea edi, [ebp+18h]
        mov dword ptr [ebp+14h], edi
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+14h]
        mov byte ptr [ebx+ebp+18h], al
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr [ebp+4], eax
        jz L6ADF51
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ebp+8], ecx
        mov dword ptr [eax+8], ebp
        jmp L6ADF5A
        L6ADF51:
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [ebp+8], edx
        mov dword ptr [esi+0Ch], ebp
        L6ADF5A:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L6ADF6D
        pop edi
        mov dword ptr [eax+4], ebp
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 8
        L6ADF6D:
        pop edi
        mov dword ptr [esi+8], ebp
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 8
    }
}
