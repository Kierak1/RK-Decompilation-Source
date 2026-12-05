// Fallback naked assembly for 0x004D2E00 (sub_4D2E00).
extern "C" int aBasegameobject;
extern "C" int dword_86C708;
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_4D2E00()
{
    __asm
    {
        mov eax, dword ptr [ecx+78h]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], ecx
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasegameobject
        mov dword ptr [esi], eax
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esi+10h], 0FFFFFFFFh
        call sub_417320
        mov cl, byte ptr [esp+4h]
        mov dword ptr [esi+18h], eax
        mov byte ptr [esi+14h], cl
        mov eax, esi
        ret 4
    }
}
