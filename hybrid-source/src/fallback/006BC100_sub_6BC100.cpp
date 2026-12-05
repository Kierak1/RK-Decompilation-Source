// Fallback naked assembly for 0x006BC100 (sub_6BC100).
extern "C" int dword_9141C4;
extern "C" int sub_6BC180;

extern "C" __declspec(naked) void sub_6BC100()
{
    __asm
    {
        sub esp, 28h
        xor eax, eax
        mov dword ptr [esp], eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+10h], 10101h
        call dword ptr [edx+5Ch]
        mov dword ptr [esp+1Ch], eax
        add eax, 0C8h
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr dword_9141C4
        mov word ptr [esp], 2
        mov dword ptr [esp+4h], offset sub_6BC180
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        lea eax, [esp]
        push eax
        call dword ptr [edx+20h]
        add esp, 28h
        ret
    }
}
