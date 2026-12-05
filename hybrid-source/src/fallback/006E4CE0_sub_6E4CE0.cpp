// Fallback naked assembly for 0x006E4CE0 (sub_6E4CE0).
extern "C" int GetCursorPos;
extern "C" int WindowFromPoint;

extern "C" __declspec(naked) void sub_6E4CE0()
{
    __asm
    {
        sub esp, 8
        push esi
        lea eax, [esp+4h]
        push eax
        mov esi, ecx
        call dword ptr [GetCursorPos]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push ecx
        push edx
        call dword ptr [WindowFromPoint]
        mov dx, word ptr [esp+4h]
        mov ecx, dword ptr [esp+10h]
        mov word ptr [ecx], dx
        mov dx, word ptr [esp+8h]
        mov word ptr [ecx+2], dx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        pop esi
        add esp, 8
        ret 4
    }
}
