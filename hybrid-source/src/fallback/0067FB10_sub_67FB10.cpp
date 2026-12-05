// Fallback naked assembly for 0x0067FB10 (sub_67FB10).
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_67F920();

extern "C" __declspec(naked) void sub_67FB10()
{
    __asm
    {
        test esi, esi
        jz L67FB5F
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ebx
        push edi
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DA64
        mov edx, dword ptr [esp+10h]
        push ecx
        mov ebx, eax
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [esp+0Ch]
        push ecx
        mov edi, eax
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, eax
        push esi
        mov eax, edi
        call sub_67F920
        add esp, 4
        pop edi
        pop ebx
        ret
        L67FB5F:
        xor al, al
        ret
    }
}
