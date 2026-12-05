// Fallback naked assembly for 0x006EBFE0 (sub_6EBFE0).
extern "C" void j__free();
extern "C" void sub_402A60();
extern "C" void sub_402C10();
extern "C" void sub_402C50();
extern "C" void sub_402F20();
extern "C" void sub_4031E0();
extern "C" void sub_6EE100();
extern "C" void sub_6EE4B0();

extern "C" __declspec(naked) void sub_6EBFE0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, eax
        cmp ebx, esi
        jz $+410
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jz L6EC012
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        jnz L6EC01F
        L6EC012:
        call sub_402C50
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L6EC01F:
        push ebp
        mov ebp, dword ptr [ebx+4]
        test ebp, ebp
        jnz L6EC02B
        xor eax, eax
        jmp L6EC047
        L6EC02B:
        mov esi, dword ptr [ebx+8]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        mov esi, dword ptr [esp+14h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC047:
        cmp ecx, eax
        ja L6EC0C7
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esi+8]
        push eax
        mov eax, ebp
        mov ecx, edi
        call sub_6EE100
        mov edi, dword ptr [ebx+8]
        add esp, 8
        cmp eax, edi
        mov esi, eax
        jz L6EC07C
        align 16
        L6EC070:
        call sub_4031E0
        add esi, 3Ch
        cmp esi, edi
        jnz L6EC070
        L6EC07C:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L6EC09B
        mov ecx, dword ptr [ebx+4]
        imul eax, 3Ch
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [ebx+8], eax
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L6EC09B:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [ebx+4]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        imul eax, 3Ch
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [ebx+8], eax
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L6EC0C7:
        test ebp, ebp
        jnz L6EC0CF
        xor eax, eax
        jmp L6EC0EB
        L6EC0CF:
        mov esi, dword ptr [ebx+0Ch]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        mov esi, dword ptr [esp+14h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L6EC0EB:
        cmp ecx, eax
        ja L6EC133
        mov ecx, ebx
        call sub_402A60
        mov ecx, dword ptr [esp+14h]
        mov esi, eax
        imul esi, 3Ch
        push ecx
        add esi, edi
        push esi
        mov eax, ebp
        mov ecx, edi
        call sub_6EE100
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+8]
        push edx
        push ecx
        push eax
        mov ecx, esi
        call sub_6EE4B0
        add esp, 14h
        pop ebp
        pop edi
        mov dword ptr [ebx+8], eax
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L6EC133:
        test ebp, ebp
        jz L6EC151
        mov edi, dword ptr [ebx+8]
        mov eax, ebp
        call sub_402F20
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        mov esi, dword ptr [esp+18h]
        add esp, 4
        L6EC151:
        mov ecx, esi
        call sub_402A60
        mov esi, ebx
        call sub_402C10
        test al, al
        jz L6EC182
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+4]
        push esi
        push edx
        push eax
        call sub_6EE4B0
        add esp, 0Ch
        mov dword ptr [ebx+8], eax
        L6EC182:
        pop ebp
        pop edi
        L6EC184:
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
