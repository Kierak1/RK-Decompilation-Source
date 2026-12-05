// Fallback naked assembly for 0x005D2F60 (sub_5D2F60).
extern "C" int aExplvisible;
extern "C" int aVisible;
extern "C" void sub_5D2CF0();

extern "C" __declspec(naked) void sub_5D2F60()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        push offset aVisible
        lea ecx, [edi+74h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+50h]
        mov edx, dword ptr [esi]
        push offset aExplvisible
        lea eax, [edi+75h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        cmp dword ptr [esi+10h], 1
        jnz L5D2F96
        lea eax, [edi-58h]
        call sub_5D2CF0
        L5D2F96:
        pop edi
        pop esi
        ret 4
    }
}
