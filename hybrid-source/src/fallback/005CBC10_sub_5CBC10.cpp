// Fallback naked assembly for 0x005CBC10 (sub_5CBC10).
extern "C" void sub_5CBA00();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5CBC10()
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
        test esi, esi
        jz L5CBC38
        push edi
        mov edi, dword ptr [ebx+3Ch]
        mov eax, 1
        call sub_5CBA00
        pop edi
        jmp L5CBC3A
        L5CBC38:
        xor eax, eax
        L5CBC3A:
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
