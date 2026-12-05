// Fallback naked assembly for 0x0047E6D0 (sub_47E6D0).
extern "C" int SEH_7A6128;
extern "C" int dword_8F3768;
extern "C" void sub_47E570();
extern "C" void sub_522C20();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_47E6D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        xor eax, eax
        push ebx
        push esi
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        push eax
        push eax
        push eax
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr dword_8F3768
        push 0FFFFFFFFh
        push eax
        lea ebx, [esp+44h]
        lea eax, [esp+1Ch]
        call sub_522C20
        mov edx, dword ptr [esp+2Ch]
        lea ecx, [esp+8h]
        push ecx
        push edx
        call sub_47E570
        lea esi, [esp+8h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 0Ch
    }
}
