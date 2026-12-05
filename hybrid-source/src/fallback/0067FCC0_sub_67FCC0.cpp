// Fallback naked assembly for 0x0067FCC0 (sub_67FCC0).
extern "C" void j__free();
extern "C" void sub_415A10();
extern "C" void sub_43DD10();
extern "C" void sub_67FE70();

extern "C" __declspec(naked) void sub_67FCC0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        cmp esi, edi
        jz L67FDF1
        push ebx
        push ebp
        mov ebp, dword ptr [edi+4]
        xor ecx, ecx
        cmp ebp, ecx
        jz L67FCE8
        mov edx, dword ptr [edi+8]
        mov ebx, edx
        sub ebx, ebp
        sar ebx, 3
        cmp ebx, ecx
        jnz L67FD0B
        L67FCE8:
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        jz L67FCFA
        push eax
        call j__free
        add esp, 4
        xor ecx, ecx
        L67FCFA:
        pop ebp
        pop ebx
        pop edi
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        mov eax, esi
        pop esi
        pop ecx
        ret
        L67FD0B:
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        jnz L67FD16
        xor ecx, ecx
        jmp L67FD1E
        L67FD16:
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        sar ecx, 3
        L67FD1E:
        cmp ebx, ecx
        ja L67FD5C
        mov ecx, ebp
        call sub_415A10
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L67FD43
        mov eax, dword ptr [esi+4]
        pop ebp
        xor edi, edi
        lea ecx, [eax+edi*8]
        pop ebx
        pop edi
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        pop ecx
        ret
        L67FD43:
        mov edi, dword ptr [edi+8]
        sub edi, eax
        mov eax, dword ptr [esi+4]
        pop ebp
        sar edi, 3
        lea ecx, [eax+edi*8]
        pop ebx
        pop edi
        mov dword ptr [esi+8], ecx
        mov eax, esi
        pop esi
        pop ecx
        ret
        L67FD5C:
        test eax, eax
        jnz L67FD64
        xor ecx, ecx
        jmp L67FD6C
        L67FD64:
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 3
        L67FD6C:
        cmp ebx, ecx
        ja L67FDAD
        test eax, eax
        jnz L67FD78
        xor edx, edx
        jmp L67FD80
        L67FD78:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 3
        L67FD80:
        mov ecx, dword ptr [edi+4]
        lea ebx, [ecx+edx*8]
        mov edx, ebx
        call sub_415A10
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [esi+8]
        push ecx
        mov ecx, ebx
        call sub_43DD10
        add esp, 4
        pop ebp
        pop ebx
        mov dword ptr [esi+8], eax
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
        L67FDAD:
        test eax, eax
        jz L67FDBA
        push eax
        call j__free
        add esp, 4
        L67FDBA:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L67FDC5
        xor eax, eax
        jmp L67FDCD
        L67FDC5:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 3
        L67FDCD:
        call sub_67FE70
        test al, al
        jz L67FDEF
        mov edx, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        push edi
        call sub_43DD10
        add esp, 4
        mov dword ptr [esi+8], eax
        L67FDEF:
        pop ebp
        pop ebx
        L67FDF1:
        pop edi
        mov eax, esi
        pop esi
        pop ecx
        ret
    }
}
