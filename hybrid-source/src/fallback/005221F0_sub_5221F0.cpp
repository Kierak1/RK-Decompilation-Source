// Fallback naked assembly for 0x005221F0 (sub_5221F0).
extern "C" char aPlaceIgnorePas;
extern "C" int dword_8F3768;
extern "C" void sub_401B20();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_5221F0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        push edi
        jz L522271
        call sub_5694A0
        test eax, eax
        jz L522271
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aPlaceIgnorePas
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        mov edi, eax
        jz L522246
        call sub_5694A0
        jmp L522248
        L522246:
        xor eax, eax
        L522248:
        test edi, edi
        setnz cl
        add esi, 24h
        push ecx
        mov ecx, dword ptr dword_8F3768
        lea edx, [ecx+3Ch]
        push edx
        add ecx, 0F0h
        push ecx
        push esi
        push eax
        lea eax, [esp+20h]
        push eax
        call sub_52B280
        add esp, 18h
        L522271:
        pop edi
        pop esi
        add esp, 14h
        ret
    }
}
