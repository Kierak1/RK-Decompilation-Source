// Fallback naked assembly for 0x006652A0 (sub_6652A0).
extern "C" int off_7D99E8;
extern "C" void sub_654020();

extern "C" __declspec(naked) void sub_6652A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+24h]
        push eax
        push esi
        call sub_654020
        mov ecx, dword ptr [esp+10h]
        mov dl, byte ptr [esp+14h]
        mov dword ptr [esi], offset off_7D99E8
        mov dword ptr [esi+40h], ecx
        mov byte ptr [esi+44h], dl
        mov eax, esi
        ret 1Ch
    }
}
