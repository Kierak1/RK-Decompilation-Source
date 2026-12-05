// Fallback naked assembly for 0x004521D0 (sub_4521D0).
extern "C" int off_80DA7C;
extern "C" void sub_44FE00();
extern "C" void sub_4520A0();
extern "C" void sub_4546F0();

extern "C" __declspec(naked) void sub_4521D0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [edi]
        push ecx
        push 1000001h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esp+10h]
        mov esi, eax
        mov dword ptr [edi+124h], edx
        call sub_4546F0
        mov ebx, dword ptr [edi+124h]
        push 1
        call sub_44FE00
        add esp, 4
        mov ecx, edi
        call sub_4520A0
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
