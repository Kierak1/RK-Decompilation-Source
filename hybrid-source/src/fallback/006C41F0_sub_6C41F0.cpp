// Fallback naked assembly for 0x006C41F0 (sub_6C41F0).
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6C41F0()
{
    __asm
    {
        mov eax, dword ptr [esi+24h]
        push offset sub_6CD4D0
        lea ecx, [esp+8h]
        push ecx
        push 8
        push eax
        mov eax, dword ptr [esi+2Ch]
        call sub_6CD5C0
        mov edx, dword ptr [esi+24h]
        add esp, 10h
        lea eax, [edx+eax*8]
        ret 4
    }
}
