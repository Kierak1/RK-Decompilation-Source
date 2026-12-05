// Fallback naked assembly for 0x006D50D0 (sub_6D50D0).
extern "C" void sub_6D5140();
extern "C" void sub_6D52A0();

extern "C" __declspec(naked) void sub_6D50D0()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov dword ptr [edi], eax
        xor eax, eax
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi+18h], eax
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [esp+8h]
        push edi
        call sub_6D5140
        mov ecx, dword ptr [esp+0Ch]
        call sub_6D52A0
        mov eax, edi
        pop edi
        ret 8
    }
}
