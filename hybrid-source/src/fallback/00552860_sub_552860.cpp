// Fallback naked assembly for 0x00552860 (sub_552860).
extern "C" int aRefcount;
extern "C" void sub_60B0A0();

extern "C" __declspec(naked) void sub_552860()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov esi, ecx
        call sub_60B0A0
        mov eax, dword ptr [edi]
        push offset aRefcount
        add esi, 48h
        push esi
        mov ecx, edi
        call dword ptr [eax+44h]
        pop edi
        pop esi
        ret 4
    }
}
