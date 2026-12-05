// Fallback naked assembly for 0x0044C9E0 (sub_44C9E0).
extern "C" int dword_8F369C;
extern "C" int dword_8F36DC;
extern "C" void sub_491AF0();
extern "C" void sub_6E07C0();

extern "C" __declspec(naked) void sub_44C9E0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi-8]
        lea ecx, [esi-8]
        push edi
        call dword ptr [eax+0Ch]
        mov ebx, dword ptr [esp+10h]
        push ebx
        mov ecx, esi
        mov edi, eax
        call sub_6E07C0
        test edi, edi
        jz L44CA07
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+30h]
        L44CA07:
        test ebx, ebx
        jz L44CA33
        mov eax, dword ptr [ebx-4]
        mov edi, dword ptr dword_8F36DC
        lea ecx, [ebx-4]
        call dword ptr [eax+2Ch]
        mov eax, dword ptr dword_8F369C
        add esi, 0FFFFFFF8h
        cmp esi, eax
        jnz L44CA33
        cmp dword ptr dword_8F36DC, edi
        jnz L44CA33
        call sub_491AF0
        L44CA33:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
