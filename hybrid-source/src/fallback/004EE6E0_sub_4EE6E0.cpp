// Fallback naked assembly for 0x004EE6E0 (sub_4EE6E0).
extern "C" int dword_8F3730;
extern "C" void sub_423950();
extern "C" void sub_4EF540();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4EE6E0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+44Ch]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [ecx+50h]
        push esi
        add edx, ebx
        push edi
        lea esi, [ecx+24h]
        mov dword ptr [ecx+4Ch], edx
        call sub_5AFA40
        call sub_5AFA40
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+224h]
        mov eax, esi
        call sub_4EF540
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [esi+0Ch]
        mov edi, dword ptr [eax+220h]
        mov ecx, dword ptr [eax+224h]
        push ebx
        add eax, 214h
        push edx
        push esi
        add ecx, edi
        push ecx
        push eax
        push edi
        push eax
        lea ecx, [esp+28h]
        push ecx
        call sub_423950
        add esp, 20h
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
