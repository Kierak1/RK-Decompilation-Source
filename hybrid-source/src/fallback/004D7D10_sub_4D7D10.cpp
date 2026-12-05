// Fallback naked assembly for 0x004D7D10 (sub_4D7D10).
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4D7D10()
{
    __asm
    {
        mov eax, dword ptr [edi+14h]
        inc eax
        push esi
        push eax
        call sub_76B7F4
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L4D7D72
        cmp dword ptr [edi+18h], 10h
        mov edx, esi
        jb L4D7D31
        mov ecx, dword ptr [edi+4]
        jmp L4D7D34
        L4D7D31:
        lea ecx, [edi+4]
        L4D7D34:
        mov al, byte ptr [ecx]
        test al, al
        jz L4D7D4F
        align 16
        L4D7D40:
        cmp al, 40h
        jz L4D7D47
        mov byte ptr [edx], al
        inc edx
        L4D7D47:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L4D7D40
        L4D7D4F:
        mov eax, esi
        mov byte ptr [edx], 0
        lea edx, [eax+1]
        L4D7D57:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4D7D57
        sub eax, edx
        push eax
        push esi
        mov ecx, edi
        call sub_401B20
        push esi
        call j__free
        add esp, 4
        L4D7D72:
        pop esi
        ret
    }
}
