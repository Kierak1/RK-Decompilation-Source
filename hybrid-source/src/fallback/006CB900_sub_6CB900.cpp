// Fallback naked assembly for 0x006CB900 (sub_6CB900).
extern "C" __declspec(naked) void sub_6CB900()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 28h
        push ebx
        push esi
        push edi
        pushfd
        pop eax
        mov ebx, eax
        xor eax, 200000h
        push eax
        popfd
        pushfd
        pop eax
        xor eax, ebx
        test eax, 200000h
        jnz L6CB925
        mov byte ptr [ebp-1h], 0
        jmp L6CB929
        L6CB925:
        mov byte ptr [ebp-1h], 1
        L6CB929:
        mov al, byte ptr [ebp-1h]
        test al, al
        jnz L6CB943
        mov edi, dword ptr [ebp+8h]
        mov ecx, 0Bh
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6CB943:
        mov eax, dword ptr [ebp+8h]
        lea ecx, [eax+8]
        lea edx, [eax+0Ch]
        add eax, 4
        mov dword ptr [ebp-10h], ecx
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-18h], eax
        mov dword ptr [ebp-1Ch], 0
        pushad
        mov eax, dword ptr [ebp-1Ch]
        cpuid
        mov esi, dword ptr [ebp+8h]
        mov dword ptr [esi], eax
        mov esi, dword ptr [ebp-18h]
        mov dword ptr [esi], ebx
        mov esi, dword ptr [ebp-14h]
        mov dword ptr [esi], ecx
        mov esi, dword ptr [ebp-10h]
        mov dword ptr [esi], edx
        popad
        mov eax, dword ptr [ebp+8h]
        lea ecx, [eax+18h]
        mov dword ptr [ebp-28h], ecx
        mov dword ptr [ebp-1Ch], ecx
        lea ecx, [ebp-8h]
        mov byte ptr [eax+10h], 0
        mov edx, ecx
        add eax, 14h
        mov dword ptr [ebp-18h], ecx
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-10h], eax
        mov dword ptr [ebp-20h], 1
        pushad
        mov eax, dword ptr [ebp-20h]
        cpuid
        mov esi, dword ptr [ebp-10h]
        mov dword ptr [esi], eax
        mov esi, dword ptr [ebp-14h]
        mov dword ptr [esi], ebx
        mov esi, dword ptr [ebp-18h]
        mov dword ptr [esi], ecx
        mov esi, dword ptr [ebp-1Ch]
        mov dword ptr [esi], edx
        popad
        mov eax, dword ptr [ebp+8h]
        cmp dword ptr [eax], 1
        jbe L6CB9FF
        lea ecx, [eax+28h]
        mov dword ptr [ebp-20h], ecx
        lea edx, [eax+24h]
        lea ecx, [eax+20h]
        add eax, 1Ch
        mov dword ptr [ebp-1Ch], edx
        mov dword ptr [ebp-18h], ecx
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-10h], 2
        pushad
        mov eax, dword ptr [ebp-10h]
        cpuid
        mov esi, dword ptr [ebp-14h]
        mov dword ptr [esi], eax
        mov esi, dword ptr [ebp-18h]
        mov dword ptr [esi], ebx
        mov esi, dword ptr [ebp-1Ch]
        mov dword ptr [esi], ecx
        mov esi, dword ptr [ebp-20h]
        mov dword ptr [esi], edx
        popad
        L6CB9FF:
        lea edx, [ebp-8h]
        mov eax, edx
        mov ecx, edx
        mov dword ptr [ebp-20h], edx
        lea edx, [ebp-0Ch]
        mov dword ptr [ebp-1Ch], eax
        mov dword ptr [ebp-18h], ecx
        mov dword ptr [ebp-14h], edx
        mov dword ptr [ebp-10h], 80000000h
        pushad
        mov eax, dword ptr [ebp-10h]
        cpuid
        mov esi, dword ptr [ebp-14h]
        mov dword ptr [esi], eax
        mov esi, dword ptr [ebp-18h]
        mov dword ptr [esi], ebx
        mov esi, dword ptr [ebp-1Ch]
        mov dword ptr [esi], ecx
        mov esi, dword ptr [ebp-20h]
        mov dword ptr [esi], edx
        popad
        cmp dword ptr [ebp-0Ch], 80000000h
        jbe L6CBA89
        lea eax, [ebp-10h]
        lea ecx, [ebp-8h]
        mov dword ptr [ebp-20h], eax
        mov edx, ecx
        lea eax, [ebp-0Ch]
        mov dword ptr [ebp-1Ch], ecx
        mov dword ptr [ebp-18h], edx
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-24h], 80000001h
        pushad
        mov eax, dword ptr [ebp-24h]
        cpuid
        mov esi, dword ptr [ebp-14h]
        mov dword ptr [esi], eax
        mov esi, dword ptr [ebp-18h]
        mov dword ptr [esi], ebx
        mov esi, dword ptr [ebp-1Ch]
        mov dword ptr [esi], ecx
        mov esi, dword ptr [ebp-20h]
        mov dword ptr [esi], edx
        popad
        mov eax, dword ptr [ebp-10h]
        test eax, eax
        jns L6CBA89
        mov eax, dword ptr [ebp-28h]
        or dword ptr [eax], 80000000h
        L6CBA89:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
