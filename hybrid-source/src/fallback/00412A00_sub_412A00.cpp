// Fallback naked assembly for 0x00412A00 (sub_412A00).
extern "C" void sub_412EB0();
extern "C" void sub_415FB0();

extern "C" __declspec(naked) void sub_412A00()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L412A10
        xor ecx, ecx
        jmp L412A26
        L412A10:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L412A26:
        test esi, esi
        jz L412A65
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L412A65
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_415FB0
        add esp, 0Ch
        add esi, 14h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L412A65:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_412EB0
        pop edi
        pop esi
        pop ecx
        ret
    }
}
