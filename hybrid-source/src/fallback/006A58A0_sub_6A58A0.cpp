// Fallback naked assembly for 0x006A58A0 (sub_6A58A0).
extern "C" __declspec(naked) void sub_6A58A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        lea edx, [esp+14h]
        push edx
        mov edx, esi
        imul edx, dword ptr [esp+14h]
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        call dword ptr [eax+8]
        mov eax, dword ptr [esp+14h]
        xor edx, edx
        div esi
        pop esi
        ret
    }
}
