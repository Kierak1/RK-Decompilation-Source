// Fallback naked assembly for 0x006940F0 (sub_6940F0).
extern "C" int dword_903B7C;
extern "C" void sub_695770();
extern "C" void sub_6D08D0();

extern "C" __declspec(naked) void sub_6940F0()
{
    __asm
    {
        mov eax, dword ptr dword_903B7C
        push esi
        mov esi, ecx
        mov cl, byte ptr [eax+7Ch]
        test cl, cl
        jz L694104
        call sub_695770
        L694104:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_6D08D0
        pop esi
        ret 0Ch
    }
}
