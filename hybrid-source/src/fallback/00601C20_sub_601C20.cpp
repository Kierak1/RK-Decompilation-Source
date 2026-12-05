// Fallback naked assembly for 0x00601C20 (sub_601C20).
extern "C" __declspec(naked) void sub_601C20()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        sub esp, 10h
        lea eax, [esp]
        push eax
        call dword ptr [edx+20h]
        mov edx, dword ptr [esp]
        mov eax, dword ptr [esp+4h]
        mov ecx, esi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+8h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        mov eax, esi
        add esp, 10h
        ret
    }
}
