// Fallback naked assembly for 0x006D0330 (sub_6D0330).
extern "C" __declspec(naked) void sub_6D0330()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jz L6D034C
        mov edx, dword ptr [esp+4h]
        mov ecx, eax
        mov eax, dword ptr [ecx]
        add edx, 8000h
        mov dword ptr [esp+4h], edx
        jmp dword ptr [eax+54h]
        L6D034C:
        ret 0Ch
    }
}
