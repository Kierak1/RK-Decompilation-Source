// Fallback naked assembly for 0x0062D3C0 (sub_62D3C0).
extern "C" int dword_8E2944;
extern "C" void sub_44E410();

extern "C" __declspec(naked) void sub_62D3C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_8E2944
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+4]
        add esi, 8
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        xor eax, eax
        pop esi
        ret
    }
}
