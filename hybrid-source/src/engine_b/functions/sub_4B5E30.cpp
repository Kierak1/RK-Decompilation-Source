// 0x4B5E30, 60 bytes: format the current size into a buffer and hand it to the UI manager.
extern "C" int dword_8E2934;
extern "C" char *dword_8F3730;
extern "C" char a1468094SizeD1[];
extern "C" int __cdecl sub_60C480();

extern "C" __declspec(naked) int __cdecl sub_4B5E30()
{
    __asm
    {
        mov eax, [ecx + 44h]
        mov edx, dword_8E2934
        sub esp, 40h
        push esi
        mov esi, dword_8F3730
        push eax
        push offset a1468094SizeD1
        lea ecx, [esp + 0Ch]
        push ecx
        push edx
        call sub_60C480
        mov ecx, [esi + 70ECh]
        mov eax, [ecx]
        add esp, 10h
        lea edx, [esp + 4]
        push edx
        call dword ptr [eax + 1Ch]
        pop esi
        add esp, 40h
        retn
    }
}
