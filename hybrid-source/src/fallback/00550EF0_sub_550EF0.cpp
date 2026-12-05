// Fallback naked assembly for 0x00550EF0 (sub_550EF0).
extern "C" int aMindist;
extern "C" int aPoint;
extern "C" int aPointList;
extern "C" void sub_414310();

extern "C" __declspec(naked) void sub_550EF0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        push offset aPoint
        lea ecx, [esi+8]
        mov edx, offset aPointList
        call sub_414310
        mov eax, dword ptr [edi]
        add esp, 4
        push offset aMindist
        add esi, 18h
        push esi
        mov ecx, edi
        call dword ptr [eax+48h]
        pop edi
        pop esi
        ret 4
    }
}
