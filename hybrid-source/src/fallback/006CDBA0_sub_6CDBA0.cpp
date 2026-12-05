// Fallback naked assembly for 0x006CDBA0 (sub_6CDBA0).
extern "C" int SEH_792518;
extern "C" int off_7DF574;
extern "C" void sub_6CD820();

extern "C" __declspec(naked) void sub_6CDBA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792518
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], offset off_7DF574
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6CDBF4
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L6CDBF4
        L6CDBD6:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ecx]
        mov ecx, dword ptr [esi+18h]
        push ecx
        push eax
        mov dword ptr [esi+8], edx
        call dword ptr [esi+10h]
        mov eax, dword ptr [esi+8]
        add esp, 8
        test eax, eax
        jnz L6CDBD6
        L6CDBF4:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_6CD820
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
