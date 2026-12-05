// Fallback naked assembly for 0x006F75A0 (sub_6F75A0).
extern "C" __declspec(naked) void sub_6F75A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax], 0
        jz L6F75BC
        mov eax, dword ptr [esp+0Ch]
        mov byte ptr [eax+4C0h], 1
        mov byte ptr [eax+4C1h], 0
        ret
        L6F75BC:
        mov ecx, dword ptr [eax+6Ch]
        mov edx, 1
        cmp ecx, edx
        mov ecx, dword ptr [esp+0Ch]
        setz al
        mov byte ptr [ecx+4C0h], dl
        mov byte ptr [ecx+4C1h], al
        ret
    }
}
