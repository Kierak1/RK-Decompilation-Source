// Fallback naked assembly for 0x005F1260 (sub_5F1260).
extern "C" __declspec(naked) void sub_5F1260()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp], edx
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esp]
        lea edx, [ecx+0E8h]
        mov dword ptr [edx], eax
        mov dword ptr [esp+4h], 0
        mov eax, dword ptr [esp+4h]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esp+8h]
        mov dword ptr [edx+8], eax
        lea edx, [ecx+38h]
        mov eax, dword ptr [edx]
        add ecx, 2Ch
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [edx+8]
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], edx
        add esp, 0Ch
        ret 4
    }
}
