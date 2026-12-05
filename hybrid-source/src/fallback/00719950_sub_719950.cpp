// Fallback naked assembly for 0x00719950 (sub_719950).
extern "C" void _fopen();
extern "C" char aD_3;
extern "C" char aGpInfo;
extern "C" char aRt;
extern "C" void sub_719190();
extern "C" void sub_719260();
extern "C" void sub_76E385();

extern "C" __declspec(naked) void sub_719950()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, dword ptr [esi]
        push offset aRt
        push offset aGpInfo
        mov dword ptr [esp+0Ch], 0
        call _fopen
        add esp, 8
        test eax, eax
        jz L7199E1
        mov dword ptr [edi+43Ch], eax
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+43Ch]
        lea ecx, [esp+4h]
        push ecx
        push offset aD_3
        push eax
        mov dword ptr [esp+14h], 0
        call sub_76E385
        add esp, 0Ch
        cmp eax, 1
        jz L7199B8
        mov eax, esi
        mov dword ptr [esp+4h], 0
        call sub_719190
        xor eax, eax
        pop edi
        add esp, 8
        ret
        L7199B8:
        cmp dword ptr [esp+4h], 2
        jnz L7199DA
        nop
        L7199C0:
        lea edx, [esp+8h]
        push edx
        push esi
        call sub_719260
        add esp, 8
        test eax, eax
        jnz L7199E3
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L7199C0
        L7199DA:
        mov eax, esi
        call sub_719190
        L7199E1:
        xor eax, eax
        L7199E3:
        pop edi
        add esp, 8
        ret
    }
}
