// Fallback naked assembly for 0x006EBF00 (sub_6EBF00).
extern "C" void sub_6EC420();
extern "C" void sub_6EE150();

extern "C" __declspec(naked) void sub_6EBF00()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L6EBF10
        xor ecx, ecx
        jmp L6EBF26
        L6EBF10:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 6BCA1AF3h
        imul ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L6EBF26:
        test esi, esi
        jz L6EBF68
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 6BCA1AF3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L6EBF68
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_6EE150
        add esp, 0Ch
        add esi, 130h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L6EBF68:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_6EC420
        pop edi
        pop esi
        pop ecx
        ret
    }
}
