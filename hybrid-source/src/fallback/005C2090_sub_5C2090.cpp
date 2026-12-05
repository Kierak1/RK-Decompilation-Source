// Fallback naked assembly for 0x005C2090 (sub_5C2090).
extern "C" void sub_418940();

extern "C" __declspec(naked) void sub_5C2090()
{
    __asm
    {
        mov ecx, dword ptr [eax+7Ch]
        sub esp, 8
        test ecx, ecx
        jz L5C20B3
        lea eax, [esp]
        push eax
        call sub_418940
        mov ecx, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+4], edx
        mov eax, esi
        add esp, 8
        ret
        L5C20B3:
        mov ecx, dword ptr [eax+4Ch]
        add eax, 4Ch
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+4], edx
        mov eax, esi
        add esp, 8
        ret
    }
}
