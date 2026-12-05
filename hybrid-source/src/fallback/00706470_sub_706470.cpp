// Fallback naked assembly for 0x00706470 (sub_706470).
extern "C" void _free();
extern "C" void sub_700EB0();
extern "C" void sub_7011D0();

extern "C" __declspec(naked) void sub_706470()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+2B94h]
        test ebx, ebx
        push edi
        jz L706486
        call sub_7011D0
        L706486:
        lea ebp, [esi+2B88h]
        mov dword ptr [esp+10h], 3
        L706494:
        mov edi, dword ptr [ebp-0Ch]
        test edi, edi
        jz L7064C7
        mov eax, dword ptr [edi+4]
        xor ebx, ebx
        test eax, eax
        jle L7064B6
        L7064A4:
        mov eax, dword ptr [edi]
        mov esi, dword ptr [eax+ebx*4]
        call sub_700EB0
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp ebx, eax
        jl L7064A4
        L7064B6:
        mov ecx, dword ptr [edi]
        push ecx
        call _free
        push edi
        call _free
        add esp, 8
        L7064C7:
        mov edi, dword ptr [ebp+0]
        test edi, edi
        jz L706503
        mov eax, dword ptr [edi+4]
        xor ebx, ebx
        test eax, eax
        jle L7064F2
        jmp L7064E0
        align 16
        L7064E0:
        mov edx, dword ptr [edi]
        mov esi, dword ptr [edx+ebx*4]
        call sub_700EB0
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp ebx, eax
        jl L7064E0
        L7064F2:
        mov eax, dword ptr [edi]
        push eax
        call _free
        push edi
        call _free
        add esp, 8
        L706503:
        mov edi, dword ptr [ebp+10h]
        test edi, edi
        jz L706536
        mov eax, dword ptr [edi+4]
        xor ebx, ebx
        test eax, eax
        jle L706525
        L706513:
        mov ecx, dword ptr [edi]
        mov esi, dword ptr [ecx+ebx*4]
        call sub_700EB0
        mov eax, dword ptr [edi+4]
        inc ebx
        cmp ebx, eax
        jl L706513
        L706525:
        mov edx, dword ptr [edi]
        push edx
        call _free
        push edi
        call _free
        add esp, 8
        L706536:
        mov eax, dword ptr [esp+10h]
        add ebp, 4
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-174
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
