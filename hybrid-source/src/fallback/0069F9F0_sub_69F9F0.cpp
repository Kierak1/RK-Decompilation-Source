// Fallback naked assembly for 0x0069F9F0 (sub_69F9F0).
extern "C" int dword_A6FED0;

extern "C" __declspec(naked) void sub_69F9F0()
{
    __asm
    {
        sub esp, 28h
        mov eax, 10h
        mov word ptr [esp], ax
        mov word ptr [esp+8h], ax
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_A6FED0
        mov dword ptr [esp+24h], eax
        inc eax
        mov dword ptr dword_A6FED0, eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+0Ch], esi
        mov eax, dword ptr [ecx+34h]
        test eax, eax
        jz L69FA75
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L69FA75
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L69FA75
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edx+34h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esi+8]
        mov dword ptr [esp+1Ch], eax
        add eax, ecx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edx+34h]
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        lea eax, [esp]
        push eax
        call dword ptr [edx+20h]
        L69FA75:
        add esp, 28h
        ret 0Ch
    }
}
