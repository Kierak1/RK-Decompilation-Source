// Fallback naked assembly for 0x00436C30 (sub_436C30).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_436440();
extern "C" void sub_436B20();

extern "C" __declspec(naked) void sub_436C30()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L436D52
        mov edx, dword ptr [ebp+4]
        push ebx
        push edi
        xor edi, edi
        cmp edx, edi
        jz L436C54
        mov eax, dword ptr [ebp+8]
        mov ebx, eax
        sub ebx, edx
        jnz L436C76
        L436C54:
        mov eax, dword ptr [esi+4]
        cmp eax, edi
        jz L436C64
        push eax
        call j__free
        add esp, 4
        L436C64:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        pop edi
        pop ebx
        mov eax, esi
        pop esi
        pop ebp
        ret 4
        L436C76:
        mov ecx, dword ptr [esi+4]
        cmp ecx, edi
        jnz L436C81
        xor edi, edi
        jmp L436C86
        L436C81:
        mov edi, dword ptr [esi+8]
        sub edi, ecx
        L436C86:
        cmp ebx, edi
        ja L436CC7
        sub eax, edx
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr [ebp+4]
        add esp, 0Ch
        test eax, eax
        jnz L436CB1
        mov eax, dword ptr [esi+4]
        xor ebp, ebp
        add eax, ebp
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ebp
        ret 4
        L436CB1:
        mov ebp, dword ptr [ebp+8]
        sub ebp, eax
        mov eax, dword ptr [esi+4]
        add eax, ebp
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ebp
        ret 4
        L436CC7:
        test ecx, ecx
        jnz L436CCF
        xor eax, eax
        jmp L436CD4
        L436CCF:
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        L436CD4:
        cmp ebx, eax
        ja L436D18
        test ecx, ecx
        jnz L436CE0
        xor edx, edx
        jmp L436CE5
        L436CE0:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        L436CE5:
        mov eax, dword ptr [ebp+4]
        lea ebx, [eax+edx]
        mov edx, ebx
        sub edx, eax
        push edx
        push eax
        push ecx
        call _memcpy
        mov edi, dword ptr [ebp+8]
        mov eax, dword ptr [esi+8]
        sub edi, ebx
        push edi
        push ebx
        push eax
        call _memcpy
        add esp, 18h
        add eax, edi
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ebp
        ret 4
        L436D18:
        test ecx, ecx
        jz L436D25
        push ecx
        call j__free
        add esp, 4
        L436D25:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jnz L436D30
        xor edi, edi
        jmp L436D35
        L436D30:
        mov edi, dword ptr [ebp+8]
        sub edi, eax
        L436D35:
        call sub_436440
        test al, al
        jz L436D50
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+4]
        push eax
        mov eax, dword ptr [ebp+8]
        call sub_436B20
        mov dword ptr [esi+8], eax
        L436D50:
        pop edi
        pop ebx
        L436D52:
        mov eax, esi
        pop esi
        pop ebp
        ret 4
    }
}
