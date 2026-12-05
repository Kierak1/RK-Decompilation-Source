// Fallback naked assembly for 0x0043BA80 (sub_43BA80).
extern "C" void sub_43B850();
extern "C" void sub_43B870();
extern "C" void sub_43B950();
extern "C" void sub_43CB90();
extern "C" void sub_540C60();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_60B660();

extern "C" __declspec(naked) void sub_43BA80()
{
    __asm
    {
        push ebx
        mov ebx, eax
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        lea eax, [ebx+20h]
        call sub_540C60
        mov eax, dword ptr [ebx+38h]
        test eax, eax
        jnz L43BA9E
        pop ebp
        xor al, al
        pop ebx
        ret 4
        L43BA9E:
        mov ecx, dword ptr [ebx+50h]
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L43BAAC
        xor eax, eax
        jmp L43BAB4
        L43BAAC:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 3
        L43BAB4:
        push esi
        mov esi, dword ptr [ebx+54h]
        cmp esi, eax
        jb L43BADC
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L43BAC7
        xor eax, eax
        jmp L43BACF
        L43BAC7:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 3
        L43BACF:
        cmp dword ptr [ebx+58h], eax
        jb L43BADC
        L43BAD4:
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 4
        L43BADC:
        mov eax, dword ptr [ebx+58h]
        cmp eax, esi
        jnb L43BB1D
        push eax
        push ebx
        call sub_43B870
        cmp eax, 1
        jz L43BAD4
        cmp eax, 2
        jz L43BB0C
        mov eax, dword ptr [ebx+58h]
        push eax
        mov esi, ebx
        call sub_43B950
        cmp eax, 1
        jz L43BAD4
        cmp eax, 3
        jnz L43BB1D
        inc dword ptr [ebx+58h]
        L43BB0C:
        push 7Ch
        mov esi, ebp
        call sub_60B660
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
        L43BB1D:
        mov eax, dword ptr [ebx+50h]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jnz L43BB2B
        xor eax, eax
        jmp L43BB33
        L43BB2B:
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 3
        L43BB33:
        mov ecx, dword ptr [ebx+54h]
        cmp ecx, eax
        jnb L43BBAA
        push ecx
        push ebx
        call sub_43B870
        cmp eax, 1
        jz L43BAD4
        cmp eax, 2
        jz L43BB0C
        mov ecx, dword ptr [ebx+54h]
        push ecx
        mov esi, ebx
        call sub_43B950
        cmp eax, 1
        jz L43BAD4
        cmp eax, 3
        jnz L43BB78
        mov eax, dword ptr [ebx+58h]
        mov ecx, dword ptr [ebx+54h]
        cmp eax, ecx
        jnz L43BB72
        inc eax
        mov dword ptr [ebx+58h], eax
        L43BB72:
        inc ecx
        mov dword ptr [ebx+54h], ecx
        jmp L43BBAA
        L43BB78:
        cmp eax, 2
        jnz L43BBAA
        mov esi, dword ptr [ebx+54h]
        push esi
        mov eax, ebx
        call sub_43B850
        cmp eax, 3
        jz L43BB9A
        push esi
        mov eax, ebx
        call sub_43B850
        cmp eax, 4
        jnz L43BBAA
        L43BB9A:
        mov eax, dword ptr [ebx+50h]
        call sub_43CB90
        cmp esi, eax
        jnb L43BBAA
        inc esi
        mov dword ptr [ebx+54h], esi
        L43BBAA:
        push edi
        mov edi, dword ptr [ebx+18h]
        mov esi, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add esi, 7Ch
        mov dword ptr [ebp+4], esi
        mov eax, dword ptr [ebx+18h]
        push ebp
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
    }
}
