// Fallback naked assembly for 0x005C0410 (sub_5C0410).
extern "C" __declspec(naked) void sub_5C0410()
{
    __asm
    {
        mov ecx, dword ptr [edx+20h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push ebx
        push esi
        jz L5C0438
        jmp L5C0420
        align 16
        L5C0420:
        mov esi, dword ptr [eax+8]
        mov esi, dword ptr [esi]
        mov esi, dword ptr [esi+3Ch]
        mov bl, byte ptr [esi+634h]
        test bl, bl
        jz L5C045D
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5C0420
        L5C0438:
        mov eax, dword ptr [edx+70h]
        mov ecx, dword ptr [edx+74h]
        cmp eax, ecx
        jz L5C0458
        L5C0442:
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+3Ch]
        mov bl, byte ptr [edx+634h]
        test bl, bl
        jz L5C045D
        add eax, 4
        cmp eax, ecx
        jnz L5C0442
        L5C0458:
        pop esi
        mov al, 1
        pop ebx
        ret
        L5C045D:
        pop esi
        xor al, al
        pop ebx
        ret
    }
}
