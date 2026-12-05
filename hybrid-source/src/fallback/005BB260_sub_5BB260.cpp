// Fallback naked assembly for 0x005BB260 (sub_5BB260).
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_5BB260()
{
    __asm
    {
        sub esp, 28h
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+4h], eax
        mov eax, 3
        mov word ptr [esp+8h], ax
        mov word ptr [esp], ax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+10h], 17050017h
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr dword_9141C0
        inc eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+1Ch], eax
        mov edx, dword ptr [ecx]
        lea eax, [esp]
        push eax
        call dword ptr [edx+20h]
        add esp, 28h
        ret
    }
}
