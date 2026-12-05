// Fallback naked assembly for 0x00704810 (sub_704810).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_704810()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], eax
        mov ebx, dword ptr [ebp+8]
        mov dword ptr [esi+8], ebx
        mov edx, dword ptr [ebp+0]
        push edi
        mov dword ptr [esi], edx
        mov edi, dword ptr [ebp+4]
        test edi, edi
        mov dword ptr [esp+10h], 1
        mov dword ptr [esp+18h], ebx
        jz L704862
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L704869
        mov dword ptr [esp+10h], eax
        jmp L704943
        L704862:
        mov dword ptr [esi+4], 0
        L704869:
        test ebx, ebx
        jz L704995
        shl ebx, 2
        push ebx
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [esi+0Ch], edi
        jnz L70488F
        mov dword ptr [esp+10h], eax
        jmp L70493F
        L70488F:
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L704995
        push ebx
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [esi+10h], edi
        jnz L7048C4
        mov dword ptr [esp+10h], eax
        jmp L70493F
        L7048C4:
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L704995
        xor ebx, ebx
        L7048E3:
        cmp ebx, dword ptr [esp+18h]
        jge L704937
        mov eax, dword ptr [ebp+0Ch]
        mov edi, dword ptr [eax+ebx*4]
        call sub_702070
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+ebx*4], eax
        mov edx, dword ptr [esi+0Ch]
        cmp dword ptr [edx+ebx*4], 0
        jz L704924
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L70492C
        mov eax, dword ptr [ebp+10h]
        mov edi, dword ptr [eax+ebx*4]
        call sub_702070
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [ecx+ebx*4], eax
        mov edx, dword ptr [esi+10h]
        cmp dword ptr [edx+ebx*4], 0
        jnz L70492C
        L704924:
        mov dword ptr [esp+10h], 0
        L70492C:
        mov eax, dword ptr [esp+10h]
        inc ebx
        test eax, eax
        jnz L7048E3
        jmp L70493F
        L704937:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L704995
        L70493F:
        mov ebx, dword ptr [esp+18h]
        L704943:
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        add esp, 4
        xor edi, edi
        test ebx, ebx
        jle L704980
        L704955:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L704968
        mov ecx, dword ptr [eax+edi*4]
        push ecx
        call _free
        add esp, 4
        L704968:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L70497B
        mov edx, dword ptr [eax+edi*4]
        push edx
        call _free
        add esp, 4
        L70497B:
        inc edi
        cmp edi, ebx
        jl L704955
        L704980:
        mov eax, dword ptr [esi+0Ch]
        push eax
        call _free
        mov ecx, dword ptr [esi+10h]
        push ecx
        call _free
        add esp, 8
        L704995:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
