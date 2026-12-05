// Fallback naked assembly for 0x006FF5F0 (sub_6FF5F0).
extern "C" void _isdigit();
extern "C" void _strchr();
extern "C" char aAbcdefghijklmn;

extern "C" __declspec(naked) void sub_6FF5F0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        movsx eax, byte ptr [esi]
        push edi
        push eax
        mov edi, ecx
        call _isdigit
        add esp, 4
        test eax, eax
        jnz L6FF60C
        cmp byte ptr [esi], 2Dh
        jnz L6FF610
        L6FF60C:
        mov byte ptr [edi], 5Fh
        inc edi
        L6FF610:
        movsx ebx, byte ptr [esi]
        test ebx, ebx
        jz L6FF639
        L6FF617:
        push ebx
        push offset aAbcdefghijklmn
        inc esi
        call _strchr
        add esp, 8
        test eax, eax
        jnz L6FF62F
        mov ebx, 5Fh
        L6FF62F:
        mov byte ptr [edi], bl
        movsx ebx, byte ptr [esi]
        inc edi
        test ebx, ebx
        jnz L6FF617
        L6FF639:
        mov byte ptr [edi], 0
        pop edi
        pop esi
        pop ebx
        ret
    }
}
