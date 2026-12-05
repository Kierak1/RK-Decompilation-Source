// Fallback naked assembly for 0x006CD820 (sub_6CD820).
extern "C" int off_7DF594;

extern "C" __declspec(naked) void sub_6CD820()
{
    __asm
    {
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov dword ptr [esi], offset off_7DF594
        jz L6CD852
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6CD852
        L6CD834:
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
        jnz L6CD834
        L6CD852:
        ret
    }
}
