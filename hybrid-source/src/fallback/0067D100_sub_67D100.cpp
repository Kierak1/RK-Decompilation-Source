// Fallback naked assembly for 0x0067D100 (sub_67D100).
extern "C" void j__free();
extern "C" int off_7DB388;
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_67D100()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+18h]
        push edi
        xor edi, edi
        cmp esi, edi
        mov dword ptr [ebx], offset off_7DB388
        jz L67D15E
        push ebp
        xor ebp, ebp
        L67D114:
        cmp esi, edi
        mov eax, dword ptr [ebx+4]
        jle L67D14D
        mov edi, dword ptr [eax+4]
        test edi, edi
        jnz L67D126
        xor eax, eax
        jmp L67D13C
        L67D126:
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67D13C:
        cmp esi, eax
        jg L67D14B
        lea eax, [esi+esi*2]
        lea eax, [edi+eax*8-18h]
        xor edi, edi
        jmp L67D14F
        L67D14B:
        xor edi, edi
        L67D14D:
        xor eax, eax
        L67D14F:
        mov ecx, esi
        mov esi, dword ptr [eax+8]
        cmp esi, edi
        mov dword ptr [eax+8], ebp
        mov ebp, ecx
        jnz L67D114
        pop ebp
        L67D15E:
        mov eax, dword ptr [ebx+20h]
        cmp eax, edi
        jz L67D16E
        push eax
        call j__free
        add esp, 4
        L67D16E:
        mov dword ptr [ebx+20h], edi
        mov dword ptr [ebx+24h], edi
        mov dword ptr [ebx+28h], edi
        mov eax, dword ptr [ebx+0Ch]
        cmp eax, edi
        jz L67D187
        push eax
        call j__free
        add esp, 4
        L67D187:
        mov dword ptr [ebx+0Ch], edi
        mov dword ptr [ebx+10h], edi
        mov dword ptr [ebx+14h], edi
        pop edi
        mov dword ptr [ebx], offset off_7E075C
        pop esi
        ret
    }
}
