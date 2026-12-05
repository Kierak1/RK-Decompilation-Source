// Fallback naked assembly for 0x0044C8F0 (sub_44C8F0).
extern "C" void sub_6E02F0();

extern "C" __declspec(naked) void sub_44C8F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+28h]
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esi+0D4h], eax
        mov eax, dword ptr [esp+34h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [esp+34h]
        call sub_6E02F0
        mov edx, dword ptr [esi-8]
        push 1
        lea ecx, [esi-8]
        push 0
        push ecx
        mov edi, eax
        call dword ptr [edx+20h]
        mov eax, edi
        pop edi
        pop esi
        ret 2Ch
    }
}
