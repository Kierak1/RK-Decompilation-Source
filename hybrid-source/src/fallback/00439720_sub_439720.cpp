// Fallback naked assembly for 0x00439720 (sub_439720).
extern "C" int SEH_796698;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_43D6D0();
extern "C" void sub_476680();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_439720()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        lea esi, [edi+84h]
        call sub_5AFA40
        xor esi, esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], esi
        xor eax, eax
        push eax
        lea eax, [esp+3Ch]
        mov ecx, 1
        lea edx, [esp+0Ch]
        mov dword ptr [esp+34h], esi
        call sub_476680
        mov ecx, dword ptr [edi+6Ch]
        mov edx, dword ptr [edi+70h]
        lea eax, [esp+8h]
        mov dword ptr [edi+78h], eax
        mov eax, dword ptr [edi+74h]
        mov dword ptr [esp+18h], ecx
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_8F3768
        push edi
        push edx
        lea ebx, [esp+20h]
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], ecx
        call sub_43D6D0
        mov eax, dword ptr [esp+0Ch]
        cmp eax, esi
        pop esi
        pop ebx
        jz L4397B5
        push eax
        call j__free
        add esp, 4
        L4397B5:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
