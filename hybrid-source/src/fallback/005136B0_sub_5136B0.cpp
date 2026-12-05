// Fallback naked assembly for 0x005136B0 (sub_5136B0).
extern "C" int aElvesMagicmark;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_5136B0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr dword_86C708
        or edx, 800000h
        mov dword ptr [esi], edx
        mov edx, offset aElvesMagicmark
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+4], eax
        call sub_417320
        mov dword ptr [esi+0Ch], eax
        mov eax, esi
        ret 4
    }
}
