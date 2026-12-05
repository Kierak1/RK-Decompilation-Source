// Fallback naked assembly for 0x006A1690 (sub_6A1690).
extern "C" unsigned char byte_8E9530;
extern "C" unsigned char byte_8E9532;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6A1690()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jz L6A16DF
        lea edx, [eax+1]
        align 16
        L6A16A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A16A0
        push ebx
        push edi
        push 0FFh
        sub eax, edx
        push 0
        push offset byte_8E9530
        mov ebx, eax
        call sub_6B8180
        movzx ecx, bl
        mov eax, ecx
        shr ecx, 2
        mov byte ptr byte_8E9530, bl
        mov edi, offset byte_8E9532
        rep movsd
        add esp, 0Ch
        mov ecx, eax
        and ecx, 3
        rep movsb
        pop edi
        pop ebx
        L6A16DF:
        mov al, 1
        pop esi
        ret
    }
}
