// Fallback naked assembly for 0x00522C20 (sub_522C20).
extern "C" void sub_5253C0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_522C20()
{
    __asm
    {
        sub esp, 24h
        push esi
        mov esi, eax
        call sub_5AFA40
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+34h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+24h], eax
        mov eax, edi
        imul eax, edi
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [ebx]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [esp+4h], ecx
        lea ecx, [esp+14h]
        mov dword ptr [esp+8h], edx
        push ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+30h]
        push edx
        push eax
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+18h], edi
        call sub_5253C0
        pop esi
        add esp, 24h
        ret 14h
    }
}
