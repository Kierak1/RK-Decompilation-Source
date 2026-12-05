// Fallback naked assembly for 0x005DD480 (sub_5DD480).
extern "C" void ConfigIni_GetInt();
extern "C" char aConsolescroll;
extern "C" char aConsolescrollt;
extern "C" char aGameplay;
extern "C" int dword_91430C;
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5DD480()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        mov dword ptr [edi+14h], eax
        jnz L5DD4A5
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [edi+10h], eax
        L5DD4A5:
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aConsolescroll
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L5DD504
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aConsolescrollt
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edx+4]
        add eax, dword ptr [esp+4h]
        push eax
        push 0
        mov esi, edi
        call sub_60B5C0
        L5DD504:
        pop esi
        pop ecx
        ret
    }
}
