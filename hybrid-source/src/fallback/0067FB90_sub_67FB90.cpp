// Fallback naked assembly for 0x0067FB90 (sub_67FB90).
extern "C" void sub_67FE00();
extern "C" void sub_6931F0();

extern "C" __declspec(naked) void sub_67FB90()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L67FBA0
        xor ecx, ecx
        jmp L67FBB6
        L67FBA0:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L67FBB6:
        test esi, esi
        jz L67FBF7
        mov edx, dword ptr [edi+0Ch]
        sub edx, esi
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L67FBF7
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        mov edx, ebx
        mov ecx, 1
        mov eax, esi
        call sub_6931F0
        add esp, 4
        add esi, 18h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L67FBF7:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+10h]
        push ecx
        call sub_67FE00
        pop edi
        pop esi
        pop ecx
        ret
    }
}
