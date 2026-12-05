// Fallback naked assembly for 0x0076E6DB (_fread).
extern "C" void __filbuf();
extern "C" void __read();
extern "C" void _memcpy_0();

extern "C" __declspec(naked) void _fread()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        push ecx
        push ebx
        mov ebx, dword ptr [ebp+8h]
        push edi
        mov edi, dword ptr [ebp+0Ch]
        imul edi, dword ptr [ebp+10h]
        test edi, edi
        mov ecx, edi
        mov dword ptr [ebp-8h], edi
        mov dword ptr [ebp+8h], ecx
        jnz L76E6FF
        xor eax, eax
        jmp L76E7AA
        L76E6FF:
        push esi
        mov esi, dword ptr [ebp+14h]
        test word ptr [esi+0Ch], 10Ch
        jz L76E713
        mov eax, dword ptr [esi+18h]
        mov dword ptr [ebp-4h], eax
        jmp L76E71F
        L76E713:
        mov dword ptr [ebp-4h], 1000h
        jmp L76E71F
        L76E71C:
        mov ecx, dword ptr [ebp+8h]
        L76E71F:
        test word ptr [esi+0Ch], 10Ch
        jz L76E751
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L76E751
        cmp ecx, eax
        mov edi, ecx
        jb L76E736
        mov edi, eax
        L76E736:
        push edi
        push dword ptr [esi]
        push ebx
        call _memcpy_0
        sub dword ptr [ebp+8h], edi
        sub dword ptr [esi+4], edi
        add dword ptr [esi], edi
        add esp, 0Ch
        add ebx, edi
        mov edi, dword ptr [ebp-8h]
        jmp L76E79C
        L76E751:
        cmp ecx, dword ptr [ebp-4h]
        jb L76E784
        cmp dword ptr [ebp-4h], 0
        mov eax, ecx
        jz L76E767
        xor edx, edx
        div dword ptr [ebp-4h]
        mov eax, ecx
        sub eax, edx
        L76E767:
        push eax
        push ebx
        push dword ptr [esi+10h]
        call __read
        add esp, 0Ch
        test eax, eax
        jz L76E7AE
        cmp eax, 0FFFFFFFFh
        jz L76E7BE
        sub dword ptr [ebp+8h], eax
        add ebx, eax
        jmp L76E79C
        L76E784:
        push esi
        call __filbuf
        cmp eax, 0FFFFFFFFh
        pop ecx
        jz L76E7B2
        mov byte ptr [ebx], al
        mov eax, dword ptr [esi+18h]
        inc ebx
        dec dword ptr [ebp+8h]
        mov dword ptr [ebp-4h], eax
        L76E79C:
        cmp dword ptr [ebp+8h], 0
        jnz L76E71C
        mov eax, dword ptr [ebp+10h]
        L76E7A9:
        pop esi
        L76E7AA:
        pop edi
        pop ebx
        leave
        ret
        L76E7AE:
        or dword ptr [esi+0Ch], 10h
        L76E7B2:
        mov eax, edi
        sub eax, dword ptr [ebp+8h]
        xor edx, edx
        div dword ptr [ebp+0Ch]
        jmp L76E7A9
        L76E7BE:
        or dword ptr [esi+0Ch], 20h
        jmp L76E7B2
    }
}
