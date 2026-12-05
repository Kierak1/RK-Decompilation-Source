// Fallback naked assembly for 0x006D18D0 (sub_6D18D0).
extern "C" void _isdigit();
extern "C" void _toupper();

extern "C" __declspec(naked) void sub_6D18D0()
{
    __asm
    {
        push ebx
        xor eax, eax
        lea ecx, [edi+5Eh]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [ecx], eax
        mov byte ptr [ecx+4], al
        mov eax, ebp
        push esi
        lea edx, [eax+1]
        L6D18E6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6D18E6
        sub eax, edx
        test ebp, ebp
        lea ebx, [eax-1]
        mov dword ptr [esp+14h], 1
        jz L6D194F
        mov edi, edi
        L6D1900:
        movsx esi, bx
        movsx edx, byte ptr [esi+ebp]
        push edx
        call _isdigit
        add esp, 4
        test eax, eax
        jz L6D191E
        movsx ax, byte ptr [esi+ebp]
        sub eax, 31h
        jmp L6D192E
        L6D191E:
        movsx eax, byte ptr [esi+ebp]
        push eax
        call _toupper
        add esp, 4
        sub eax, 41h
        L6D192E:
        cmp word ptr [esp+14h], ax
        jg L6D193C
        lea ecx, [eax+1]
        mov dword ptr [esp+14h], ecx
        L6D193C:
        cmp bx, 5
        jnb L6D1946
        mov byte ptr [esi+edi+5Eh], al
        L6D1946:
        mov dx, bx
        dec ebx
        test dx, dx
        jnz L6D1900
        L6D194F:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L6D19A3
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+38h]
        mov word ptr [edi+7Eh], ax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        mov word ptr [edi+6Ch], ax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        mov word ptr [edi+6Eh], ax
        mov dword ptr [edi+84h], esi
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+44h]
        test al, al
        mov esi, dword ptr [edi]
        mov ecx, edi
        push 0
        jz L6D1997
        call dword ptr [esi+0Ch]
        or eax, 1
        jmp L6D199D
        L6D1997:
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFEh
        L6D199D:
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        L6D19A3:
        pop esi
        xor eax, eax
        pop ebp
        mov word ptr [edi+5Ch], ax
        mov word ptr [edi+80h], ax
        mov dword ptr [edi+70h], 3E8h
        mov dword ptr [edi+74h], 12Ch
        mov dword ptr [edi+78h], eax
        pop ebx
        ret 8
    }
}
