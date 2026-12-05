// Fallback naked assembly for 0x006303F0 (sub_6303F0).
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_6303F0()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        L6303F6:
        mov ecx, dword ptr [ebx+20h]
        test ecx, ecx
        jz L630468
        mov eax, dword ptr [ebx+24h]
        sub eax, ecx
        sar eax, 3
        cmp ebp, eax
        jnb L630468
        mov eax, ecx
        mov ecx, dword ptr [ebx+10h]
        test ecx, ecx
        lea esi, [ebx+0Ch]
        lea edx, [eax+ebp*8]
        jnz L63041C
        xor edi, edi
        jmp L630424
        L63041C:
        mov edi, dword ptr [esi+8]
        sub edi, ecx
        sar edi, 3
        L630424:
        test ecx, ecx
        jz L630454
        mov eax, dword ptr [esi+0Ch]
        sub eax, ecx
        sar eax, 3
        cmp edi, eax
        jnb L630454
        mov ecx, dword ptr [esp+0Ch]
        mov edi, dword ptr [esi+8]
        push ecx
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add edi, 8
        add esp, 4
        mov dword ptr [esi+8], edi
        inc ebp
        jmp L6303F6
        L630454:
        mov eax, dword ptr [esi+8]
        push edx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        inc ebp
        jmp L6303F6
        L630468:
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
