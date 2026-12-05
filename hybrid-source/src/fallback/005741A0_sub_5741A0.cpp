// Fallback naked assembly for 0x005741A0 (sub_5741A0).
extern "C" void sub_574B30();
extern "C" void sub_577E80();

extern "C" __declspec(naked) void sub_5741A0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L5741B0
        xor ecx, ecx
        jmp L5741C6
        L5741B0:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 78787879h
        imul ecx
        sar edx, 5
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L5741C6:
        test esi, esi
        jz L574205
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 78787879h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L574205
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        push ebx
        push esi
        mov ecx, 1
        call sub_577E80
        add esp, 0Ch
        add esi, 44h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L574205:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_574B30
        pop edi
        pop esi
        pop ecx
        ret
    }
}
