// Fallback naked assembly for 0x00470480 (sub_470480).
extern "C" __declspec(naked) void sub_470480()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+20h]
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+24h]
        xor eax, eax
        pop esi
        ret 8
    }
}
