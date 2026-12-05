// Fallback naked assembly for 0x0065A7C0 (sub_65A7C0).
extern "C" void sub_65A840();
extern "C" void sub_65AC20();

extern "C" __declspec(naked) void sub_65A7C0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L65A7D1
        xor esi, esi
        jmp L65A7E7
        L65A7D1:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L65A7E7:
        test ebx, ebx
        jz L65A826
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L65A826
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push esi
        mov edx, 1
        call sub_65AC20
        add esp, 8
        add esi, 2Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L65A826:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_65A840
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
