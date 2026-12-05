// Fallback naked assembly for 0x007630C0 (sub_7630C0).
extern "C" void sub_76AE90();

extern "C" __declspec(naked) void sub_7630C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+0Ch], ecx
        add ecx, ecx
        push ecx
        push eax
        mov dword ptr [eax+10h], edx
        call sub_76AE90
        add esp, 8
        ret
    }
}
