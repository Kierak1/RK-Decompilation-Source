// Fallback naked assembly for 0x006B04D0 (sub_6B04D0).
extern "C" __declspec(naked) void sub_6B04D0()
{
    __asm
    {
        mov eax, dword ptr [ecx+94h]
        imul eax, dword ptr [ecx+90h]
        add eax, dword ptr [ecx+8Ch]
        mov edx, dword ptr [esp+4h]
        mov dword ptr [ecx+eax*4+4], edx
        mov edx, dword ptr [esp+8h]
        mov dword ptr [ecx+eax*4+2Ch], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+eax*4+54h], edx
        ret 0Ch
    }
}
