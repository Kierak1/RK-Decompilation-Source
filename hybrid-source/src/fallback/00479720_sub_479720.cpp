// Fallback naked assembly for 0x00479720 (sub_479720).
extern "C" void sub_42EA00();

extern "C" __declspec(naked) void sub_479720()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        cmp esi, ebp
        mov ebx, eax
        jz L479756
        push edi
        L479730:
        test esi, esi
        jz L479739
        lea eax, [esi+8]
        jmp L47973B
        L479739:
        xor eax, eax
        L47973B:
        test ebx, ebx
        jz L479744
        lea edi, [ebx+8]
        jmp L479746
        L479744:
        xor edi, edi
        L479746:
        call sub_42EA00
        add esi, 2Ch
        add ebx, 2Ch
        cmp esi, ebp
        jnz L479730
        pop edi
        L479756:
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
