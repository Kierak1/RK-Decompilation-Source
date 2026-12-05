// Fallback naked assembly for 0x006A4C20 (sub_6A4C20).
extern "C" __declspec(naked) void sub_6A4C20()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+10Ch], eax
        call dword ptr [edx+48h]
        pop esi
        ret 0Ch
    }
}
