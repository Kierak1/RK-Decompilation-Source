// Fallback naked assembly for 0x00436660 (sub_436660).
extern "C" void sub_436750();

extern "C" __declspec(naked) void sub_436660()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L436690
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L436694
        L436690:
        xor esi, esi
        jmp L4366AB
        L436694:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L4366AB:
        mov ecx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_436750
        imul esi, 78h
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
