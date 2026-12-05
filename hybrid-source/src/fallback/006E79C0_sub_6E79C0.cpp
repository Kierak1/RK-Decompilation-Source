// Fallback naked assembly for 0x006E79C0 (sub_6E79C0).
extern "C" int SetPixel;

extern "C" __declspec(naked) void sub_6E79C0()
{
    __asm
    {
        movzx eax, word ptr [esp+0Ch]
        mov edx, dword ptr [ecx+28h]
        or eax, 1000000h
        push eax
        add edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+24h]
        mov ecx, dword ptr [ecx+2Ch]
        push edx
        add eax, dword ptr [esp+0Ch]
        push eax
        push ecx
        call dword ptr [SetPixel]
        ret 0Ch
    }
}
