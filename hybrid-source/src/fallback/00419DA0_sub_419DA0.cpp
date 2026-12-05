// Fallback naked assembly for 0x00419DA0 (sub_419DA0).
extern "C" void sub_5C0370();

extern "C" __declspec(naked) void sub_419DA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0Ch]
        sub esp, 10h
        test eax, eax
        jz L419DCA
        cmp dword ptr [ecx+28h], 2
        jz L419DCA
        lea ecx, [esp]
        push ecx
        push eax
        call sub_5C0370
        mov ecx, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+4], edx
        mov eax, esi
        add esp, 10h
        ret
        L419DCA:
        mov ecx, dword ptr [ecx+3Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+4], edx
        mov eax, esi
        add esp, 10h
        ret
    }
}
