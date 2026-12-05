// Fallback naked assembly for 0x006B86E0 (sub_6B86E0).
extern "C" void sub_6B8440();
extern "C" void sub_6B86C0();

extern "C" __declspec(naked) void sub_6B86E0()
{
    __asm
    {
        mov dl, byte ptr [ecx]
        push edi
        xor edi, edi
        test dl, dl
        jz L6B86F9
        align 16
        L6B86F0:
        mov dl, byte ptr [edi+ecx+1]
        inc edi
        test dl, dl
        jnz L6B86F0
        L6B86F9:
        mov dword ptr [esi], eax
        cmp byte ptr [eax], 0
        jz L6B8716
        L6B8700:
        mov eax, dword ptr [esi]
        mov dl, byte ptr [eax]
        cmp dl, 20h
        jz L6B870E
        cmp dl, 9
        jnz L6B8716
        L6B870E:
        inc eax
        mov dword ptr [esi], eax
        cmp byte ptr [eax], 0
        jnz L6B8700
        L6B8716:
        mov edx, dword ptr [esi]
        push edx
        mov eax, edi
        call sub_6B8440
        add esp, 4
        test ax, ax
        jz L6B872C
        xor al, al
        pop edi
        ret
        L6B872C:
        mov edx, dword ptr [esi]
        add edx, edi
        mov eax, edx
        mov dword ptr [esi], edx
        cmp byte ptr [eax], 0
        jz L6B8756
        align 16
        L6B8740:
        mov eax, dword ptr [esi]
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L6B874E
        cmp cl, 9
        jnz L6B8756
        L6B874E:
        inc eax
        mov dword ptr [esi], eax
        cmp byte ptr [eax], 0
        jnz L6B8740
        L6B8756:
        mov eax, dword ptr [esi]
        cmp byte ptr [eax], 2Ch
        jnz L6B8767
        inc eax
        mov edx, esi
        mov dword ptr [esi], eax
        call sub_6B86C0
        L6B8767:
        mov al, 1
        pop edi
        ret
    }
}
