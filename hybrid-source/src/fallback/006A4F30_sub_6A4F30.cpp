// Fallback naked assembly for 0x006A4F30 (sub_6A4F30).
extern "C" __declspec(naked) void sub_6A4F30()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ecx+114h]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+0Ch]
        neg al
        sbb eax, eax
        and eax, 7FFFBFFBh
        add eax, 80004005h
        ret 0Ch
    }
}
