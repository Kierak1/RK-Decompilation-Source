// Fallback naked assembly for 0x00600790 (sub_600790).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aHandleLeakHand;
extern "C" char asc_7B7EDC;
extern "C" int dword_895128;
extern "C" void sub_404060();
extern "C" void sub_600810();
extern "C" void sub_600880();

extern "C" __declspec(naked) void sub_600790()
{
    __asm
    {
        push esi
        push edi
        xor esi, esi
        L600794:
        mov eax, dword_895128[esi*4]
        test eax, eax
        jz L6007E8
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6007DD
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword_895128[esi*4]
        add esp, 4
        push eax
        push esi
        push offset aHandleLeakHand
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 0Ch
        L6007DD:
        mov dword_895128[esi*4], 0
        L6007E8:
        inc esi
        cmp esi, 10000h
        jl L600794
        xor edi, edi
        call sub_600810
        mov edi, 0C350h
        call sub_600880
        pop edi
        pop esi
        ret
    }
}
