// Fallback naked assembly for 0x005EDA40 (sub_5EDA40).
extern "C" __declspec(naked) void sub_5EDA40()
{
    __asm
    {
        mov eax, dword ptr [ecx+0B4h]
        cmp eax, 20h
        jge L5EDA74
        mov edx, dword ptr [ecx+94h]
        push esi
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        pop esi
        jz L5EDA74
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx]
        mov byte ptr [ecx+98h], 0
        mov dword ptr [ecx+0B8h], eax
        call dword ptr [edx+8]
        L5EDA74:
        ret 4
    }
}
