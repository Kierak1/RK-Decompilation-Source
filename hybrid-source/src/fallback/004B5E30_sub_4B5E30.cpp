// Fallback naked assembly for 0x004B5E30 (sub_4B5E30).
extern "C" int a1468094SizeD1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_4B5E30()
{
    __asm
    {
        mov eax, dword ptr [ecx+44h]
        mov edx, dword ptr dword_8E2934
        sub esp, 40h
        push esi
        mov esi, dword ptr dword_8F3730
        push eax
        push offset a1468094SizeD1
        lea ecx, [esp+0Ch]
        push ecx
        push edx
        call sub_60C480
        mov ecx, dword ptr [esi+70ECh]
        mov eax, dword ptr [ecx]
        add esp, 10h
        lea edx, [esp+4h]
        push edx
        call dword ptr [eax+1Ch]
        pop esi
        add esp, 40h
        ret
    }
}
