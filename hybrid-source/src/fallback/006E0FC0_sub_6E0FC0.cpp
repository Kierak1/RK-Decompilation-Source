// Fallback naked assembly for 0x006E0FC0 (sub_6E0FC0).
extern "C" __declspec(naked) void sub_6E0FC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0B4h]
        cmp eax, 0FFFFFFFFh
        jz L6E0FE9
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push ecx
        mov ecx, dword ptr [esp+10h]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+78h]
        L6E0FE9:
        pop esi
        ret 0Ch
    }
}
