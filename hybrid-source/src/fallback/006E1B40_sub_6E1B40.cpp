// Fallback naked assembly for 0x006E1B40 (sub_6E1B40).
extern "C" void sub_6E02F0();

extern "C" __declspec(naked) void sub_6E1B40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+28h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esi+0D4h], eax
        mov eax, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+34h]
        push eax
        mov eax, dword ptr [esp+30h]
        call sub_6E02F0
        pop esi
        ret 2Ch
    }
}
