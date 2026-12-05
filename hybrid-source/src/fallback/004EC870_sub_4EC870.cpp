// Fallback naked assembly for 0x004EC870 (sub_4EC870).
extern "C" int dword_8F3730;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4EC870()
{
    __asm
    {
        mov eax, dword_8F3730
        mov edx, dword ptr [eax+44Ch]
        mov eax, dword ptr [ecx+50h]
        push esi
        add edx, eax
        lea esi, [ecx+24h]
        mov dword ptr [ecx+4Ch], edx
        call sub_5AFA40
        pop esi
        ret
    }
}
