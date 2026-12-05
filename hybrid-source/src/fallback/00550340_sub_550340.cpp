// Fallback naked assembly for 0x00550340 (sub_550340).
extern "C" void sub_5503A0();

extern "C" __declspec(naked) void sub_550340()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        sub esp, 34h
        mov eax, esp
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], 0Fh
        mov byte ptr [eax+4], cl
        mov dword ptr [eax+1Ch], ecx
        mov byte ptr [eax+24h], cl
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+28h], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+34h], esp
        mov dword ptr [eax+20h], 0FFFFFFFFh
        call sub_5503A0
        pop ecx
        ret 4
    }
}
