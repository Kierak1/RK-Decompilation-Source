// Fallback naked assembly for 0x00661D30 (sub_661D30).
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;

extern "C" __declspec(naked) void sub_661D30()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+20h], eax
        add eax, ecx
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esp+24h], eax
        mov eax, 3
        mov word ptr [esp+0Ch], ax
        mov word ptr [esp+4h], ax
        lea eax, [esp+4h]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+8h], esi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+20h]
        pop esi
        add esp, 28h
        ret 10h
    }
}
