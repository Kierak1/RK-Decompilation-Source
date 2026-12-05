// Fallback naked assembly for 0x0040A930 (sub_40A930).
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_40A930()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L40A93D
        xor ecx, ecx
        jmp L40A945
        L40A93D:
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        sar ecx, 3
        L40A945:
        test edi, edi
        jz L40A975
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 3
        cmp ecx, eax
        jnb L40A975
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L40A975:
        mov eax, dword ptr [esi+8]
        push edx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        pop edi
        pop ecx
        ret
    }
}
