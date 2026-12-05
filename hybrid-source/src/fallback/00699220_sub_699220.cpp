// Fallback naked assembly for 0x00699220 (sub_699220).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_699220()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        push edi
        add esi, 16h
        mov edi, 10h
        xor ebx, ebx
        nop
        L699230:
        cmp dword ptr [esi+6], ebx
        mov dword ptr [esi-6], ebx
        mov byte ptr [esi], bl
        mov byte ptr [esi-1], bl
        mov byte ptr [esi-2], bl
        mov word ptr [esi+2], bx
        jz L699257
        call sub_6B4E90
        mov ecx, dword ptr [esi+6]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+6], ebx
        L699257:
        add esi, 10h
        dec edi
        jnz L699230
        pop edi
        pop esi
        pop ebx
        ret
    }
}
