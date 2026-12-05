// Fallback naked assembly for 0x004804C0 (sub_4804C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4804C0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+14h]
        add edi, 8
        jmp L4804D0
        align 16
        L4804D0:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L4804DE
        cmp ebx, eax
        jz L480524
        L4804DE:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4804F9
        sub eax, edx
        L4804F9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L480521
        mov edx, dword ptr [esi]
        push 10000h
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L480521:
        inc ebx
        jmp L4804D0
        L480524:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
