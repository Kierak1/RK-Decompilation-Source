// Fallback naked assembly for 0x0067FE00 (sub_67FE00).
extern "C" void sub_67FEB0();

extern "C" __declspec(naked) void sub_67FE00()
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
        jz L67FE2E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L67FE32
        L67FE2E:
        xor esi, esi
        jmp L67FE47
        L67FE32:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L67FE47:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push ebx
        mov ecx, 1
        mov edx, edi
        call sub_67FEB0
        mov eax, dword ptr [edi+4]
        lea edx, [esi+esi*2]
        lea ecx, [eax+edx*8]
        pop esi
        mov dword ptr [ebp+0], ecx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
