// Fallback naked assembly for 0x006D1D10 (sub_6D1D10).
extern "C" void sub_69EF50();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_6D1D10()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        push eax
        mov edi, ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        push ecx
        mov ecx, edi
        call sub_69EF50
        test dword ptr [edi+28h], 10000h
        jz L6D1D46
        xor edx, edx
        mov dx, word ptr [edi+14h]
        sub dx, word ptr [edi+7Ch]
        sub dx, word ptr [edi+10h]
        inc edx
        mov word ptr [edi+78h], dx
        L6D1D46:
        mov eax, dword ptr [edi+5Ch]
        push esi
        push eax
        call sub_6D1BA0
        pop edi
        pop esi
        ret 0Ch
    }
}
