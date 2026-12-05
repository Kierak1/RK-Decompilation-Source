// Fallback naked assembly for 0x00561610 (sub_561610).
extern "C" int dword_86C6F8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_500980();

extern "C" __declspec(naked) void sub_561610()
{
    __asm
    {
        mov eax, dword ptr dword_86C6F8
        mov ecx, dword ptr [eax+10h]
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        cmp ebx, ecx
        jz L5616B1
        push esi
        push edi
        lea edi, [ebx+5Ch]
        align 16
        L561630:
        cmp dword ptr [edi], 0FFFFFFFFh
        jz L56169C
        cmp dword ptr [edi+4], 0FFFFFFFFh
        jz L56169C
        mov esi, dword ptr dword_8F3730
        mov ecx, dword ptr [esi+4BCh]
        sub ecx, esi
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 10h
        jge L561674
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        jmp L561676
        L561674:
        xor eax, eax
        L561676:
        mov eax, dword ptr [eax+14h]
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr dword_8F3768
        push 12Ch
        push ecx
        mov ecx, dword ptr [eax+0ECh]
        push edx
        push ecx
        call sub_500980
        mov eax, dword ptr dword_86C6F8
        L56169C:
        mov ecx, dword ptr [eax+10h]
        add ebx, 0A0h
        add edi, 0A0h
        cmp ebx, ecx
        jnz L561630
        pop edi
        pop esi
        L5616B1:
        pop ebx
        ret
    }
}
