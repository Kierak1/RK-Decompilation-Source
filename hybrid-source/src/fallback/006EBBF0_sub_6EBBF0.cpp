// Fallback naked assembly for 0x006EBBF0 (sub_6EBBF0).
extern "C" void sub_70E6A0();

extern "C" __declspec(naked) void sub_6EBBF0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        push esi
        push edi
        lea edi, [eax+1D0h]
        mov ecx, 34h
        mov esi, edx
        rep movsd
        movzx ecx, byte ptr [edx+2Ah]
        mov dword ptr [eax+190h], ecx
        mov dword ptr [eax+47Ch], ecx
        movzx ecx, word ptr [edx+28h]
        mov dword ptr [eax+18Ch], ecx
        mov dword ptr [eax+480h], ecx
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+1DB8h]
        test eax, eax
        pop edi
        pop esi
        jz L6EBC3B
        call sub_70E6A0
        L6EBC3B:
        ret 4
    }
}
