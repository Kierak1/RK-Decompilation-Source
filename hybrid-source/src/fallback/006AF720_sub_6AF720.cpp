// Fallback naked assembly for 0x006AF720 (sub_6AF720).
extern "C" int off_80D7A0;
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_6AF720()
{
    __asm
    {
        push ebx
        push esi
        push edi
        lea eax, [esp+10h]
        push eax
        mov ebx, ecx
        mov ecx, dword ptr [esp+14h]
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L6AF744
        xor edi, edi
        jmp L6AF75F
        L6AF744:
        push 0
        lea edx, [esp+14h]
        push edx
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L6AF75F:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L6AF77B
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ebx]
        push 1
        push eax
        push ecx
        push edi
        mov ecx, ebx
        call dword ptr [edx+48h]
        L6AF77B:
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}
