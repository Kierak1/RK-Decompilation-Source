// Fallback naked assembly for 0x006537A0 (sub_6537A0).
extern "C" int dword_903B04;
extern "C" void sub_653850();

extern "C" __declspec(naked) void sub_6537A0()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        call sub_653850
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+64h]
        pop edi
        pop esi
        ret 4
    }
}
