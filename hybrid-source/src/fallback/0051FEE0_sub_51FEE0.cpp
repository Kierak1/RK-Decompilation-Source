// Fallback naked assembly for 0x0051FEE0 (sub_51FEE0).
extern "C" void sub_51FE10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_51FEE0()
{
    __asm
    {
        push ebx
        push esi
        push 80h
        mov ebx, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        xor eax, eax
        test esi, esi
        jz L51FF0C
        push edi
        mov edi, dword ptr [ebx+3Ch]
        push 1
        push 1
        mov ecx, 1
        call sub_51FE10
        pop edi
        L51FF0C:
        mov esi, dword ptr [esp+0Ch]
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ebx]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+38h]
        pop esi
        pop ebx
        ret 4
    }
}
