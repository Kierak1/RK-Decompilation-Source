// Fallback naked assembly for 0x0069C670 (sub_69C670).
extern "C" int off_80D7D4;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_69C670()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+18h]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        lea esi, [edi+edx]
        cmp esi, eax
        ja L69C691
        mov esi, dword ptr [esp+0Ch]
        push ebx
        lea ebx, [esi+edx]
        cmp ebx, eax
        pop ebx
        jbe L69C69B
        L69C691:
        mov eax, dword ptr off_80D7D4
        pop edi
        pop esi
        ret 14h
        L69C69B:
        mov eax, dword ptr [ecx+14h]
        push edx
        lea ecx, [eax+edi]
        push ecx
        add eax, esi
        push eax
        call sub_6B81E0
        add esp, 0Ch
        pop edi
        xor eax, eax
        pop esi
        ret 14h
    }
}
