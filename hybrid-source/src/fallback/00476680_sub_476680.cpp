// Fallback naked assembly for 0x00476680 (sub_476680).
extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_4EFB90();
extern "C" void sub_654E60();
extern "C" void sub_67B910();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_476680()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax]
        mov ebx, edx
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [ebx+4]
        test ecx, ecx
        jnz L47669A
        xor eax, eax
        jmp L4766A2
        L47669A:
        mov eax, dword ptr [ebx+0Ch]
        sub eax, ecx
        sar eax, 2
        L4766A2:
        test esi, esi
        jz $+460
        test ecx, ecx
        jnz L4766B2
        xor edx, edx
        jmp L4766BA
        L4766B2:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 2
        L4766BA:
        push edi
        mov edi, 3FFFFFFFh
        sub edi, edx
        cmp edi, esi
        jnb L4766CB
        call sub_4EFB90
        L4766CB:
        test ecx, ecx
        jnz L4766D3
        xor edx, edx
        jmp L4766DB
        L4766D3:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 2
        L4766DB:
        add edx, esi
        cmp eax, edx
        push ebp
        jnb $+219
        mov edx, eax
        shr edx, 1
        mov edi, 3FFFFFFFh
        sub edi, edx
        cmp edi, eax
        jnb L4766F9
        xor eax, eax
        jmp L4766FB
        L4766F9:
        add eax, edx
        L4766FB:
        test ecx, ecx
        jnz L476703
        xor edx, edx
        jmp L47670B
        L476703:
        mov edx, dword ptr [ebx+8]
        sub edx, ecx
        sar edx, 2
        L47670B:
        add edx, esi
        cmp eax, edx
        jnb L476723
        test ecx, ecx
        jnz L476719
        xor eax, eax
        jmp L476721
        L476719:
        mov eax, dword ptr [ebx+8]
        sub eax, ecx
        sar eax, 2
        L476721:
        add eax, esi
        L476723:
        shl eax, 2
        push eax
        mov dword ptr [esp+18h], eax
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        mov ebp, dword ptr [esp+24h]
        mov edx, eax
        mov eax, ebp
        sub eax, ecx
        sar eax, 2
        lea edi, 0[eax*4]
        push edi
        push ecx
        push edx
        mov dword ptr [esp+28h], edx
        call _memcpy
        add eax, edi
        add esp, 10h
        lea edx, [esp+10h]
        mov edi, eax
        call sub_654E60
        mov edx, dword ptr [ebx+8]
        sub edx, ebp
        sar edx, 2
        shl edx, 2
        push edx
        push ebp
        push eax
        call _memcpy
        mov eax, dword ptr [ebx+4]
        add esp, 0Ch
        test eax, eax
        jnz L476784
        xor ecx, ecx
        jmp L47678C
        L476784:
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        sar ecx, 2
        L47678C:
        add esi, ecx
        test eax, eax
        jz L47679B
        push eax
        call j__free
        add esp, 4
        L47679B:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        pop ebp
        pop edi
        lea edx, [eax+esi*4]
        add ecx, eax
        pop esi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [ebx+8], edx
        mov dword ptr [ebx+4], eax
        pop ebx
        add esp, 0Ch
        ret 4
        L4767BB:
        mov edi, dword ptr [ebx+8]
        mov ebp, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebp
        sar eax, 2
        cmp eax, esi
        lea eax, 0[esi*4]
        mov dword ptr [esp+20h], eax
        jnb L476828
        add eax, ebp
        push eax
        mov eax, edi
        mov ecx, ebp
        call sub_67B910
        mov edi, dword ptr [ebx+8]
        mov ecx, edi
        sub ecx, ebp
        sar ecx, 2
        sub esi, ecx
        lea edx, [esp+10h]
        call sub_654E60
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [esp+20h]
        add edx, eax
        mov dword ptr [ebx+8], edx
        mov ebx, edx
        sub ebx, eax
        cmp ebp, ebx
        jz L47686E
        align 16
        L476810:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ebp+0], edx
        add ebp, 4
        cmp ebp, ebx
        jnz L476810
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L476828:
        mov esi, edi
        sub esi, eax
        push edi
        mov eax, edi
        mov ecx, esi
        call sub_67B910
        sub esi, ebp
        mov dword ptr [ebx+8], eax
        sar esi, 2
        lea eax, 0[esi*4]
        push eax
        sub edi, eax
        push ebp
        push edi
        call _memcpy
        mov eax, dword ptr [esp+2Ch]
        add eax, ebp
        add esp, 0Ch
        cmp ebp, eax
        jz L47686E
        align 16
        L476860:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebp+0], ecx
        add ebp, 4
        cmp ebp, eax
        jnz L476860
        L47686E:
        pop ebp
        pop edi
        L476870:
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
