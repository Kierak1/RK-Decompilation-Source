// Fallback naked assembly for 0x0062EE10 (sub_62EE10).
extern "C" __declspec(naked) void sub_62EE10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [ecx+110h], eax
        mov eax, dword ptr [esp+8h]
        setnz dl
        mov byte ptr [ecx+10Ch], dl
        mov dword ptr [ecx+114h], eax
        ret 8
    }
}
