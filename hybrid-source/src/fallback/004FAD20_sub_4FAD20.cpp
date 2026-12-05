// Fallback naked assembly for 0x004FAD20 (sub_4FAD20).
extern "C" void sub_41A1E0();
extern "C" void sub_4FAA30();

extern "C" __declspec(naked) void sub_4FAD20()
{
    __asm
    {
        push ebp
        push edi
        xor edi, edi
        xor ebp, ebp
        L4FAD26:
        mov eax, dword ptr [esi+1A8h]
        test eax, eax
        jz L4FAD92
        mov ecx, dword ptr [esi+1ACh]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L4FAD92
        mov ecx, dword ptr [esi+1A8h]
        mov eax, dword ptr [ebx+18h]
        mov edx, dword ptr [ebx+14h]
        add ecx, ebp
        cmp eax, 10h
        jb L4FAD65
        mov eax, dword ptr [ebx+4]
        jmp L4FAD68
        L4FAD65:
        lea eax, [ebx+4]
        L4FAD68:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4FAD89
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        push edi
        push eax
        mov edx, esi
        call sub_4FAA30
        L4FAD89:
        inc edi
        add ebp, 104h
        jmp L4FAD26
        L4FAD92:
        pop edi
        pop ebp
        ret 8
    }
}
