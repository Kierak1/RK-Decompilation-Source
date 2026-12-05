// Fallback naked assembly for 0x00710C20 (sub_710C20).
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_710C20()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        jz L710C38
        mov eax, dword ptr [ebx]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call sub_700F00
        add esp, 8
        L710C38:
        mov edx, dword ptr [esi+48Ch]
        mov eax, dword ptr [esp+8h]
        push edx
        push eax
        push 0
        push esi
        call dword ptr [esi+480h]
        add esp, 10h
        pop ebx
        ret
    }
}
