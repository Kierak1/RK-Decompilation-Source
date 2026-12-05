// Fallback naked assembly for 0x00698C70 (sub_698C70).
extern "C" void sub_698F80();

extern "C" __declspec(naked) void sub_698C70()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [esp+20h]
        sub esi, edi
        mov eax, 2AAAAAABh
        imul esi
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L698D02
        L698C96:
        lea eax, [edi+esi-0Ch]
        mov ebx, eax
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [esp+18h], ebx
        mov ebx, edi
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebx
        sub esp, 0Ch
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        lea ecx, [esi-0Ch]
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push edi
        xor eax, eax
        call sub_698F80
        sub esi, 0Ch
        mov eax, 2AAAAAABh
        imul esi
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 14h
        cmp eax, 1
        jg L698C96
        L698D02:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
