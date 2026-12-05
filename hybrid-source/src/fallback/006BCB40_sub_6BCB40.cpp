// Fallback naked assembly for 0x006BCB40 (sub_6BCB40).
extern "C" int dword_9141C4;
extern "C" int sub_6BCBC0;

extern "C" __declspec(naked) void sub_6BCB40()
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
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr dword_9141C4
        mov dword ptr [esp+1Ch], eax
        add eax, ecx
        mov dword ptr [esp+20h], eax
        mov word ptr [esp], 2
        mov dword ptr [esp+4h], offset sub_6BCBC0
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        call dword ptr [eax+20h]
        add esp, 28h
        ret 4
    }
}
