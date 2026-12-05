// Fallback naked assembly for 0x00708000 (sub_708000).
extern "C" void sub_7026D0();
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_708000()
{
    __asm
    {
        mov al, byte ptr [esi+60h]
        test al, al
        jz L708054
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L708054
        mov eax, dword ptr [esi+edi*4+164Ch]
        test eax, eax
        jnz L708024
        mov eax, dword ptr [esi+edi*4+1658h]
        test eax, eax
        jz L708054
        L708024:
        mov eax, dword ptr [esp+4h]
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_70C180
        add esp, 4
        cmp edi, 2
        jnz L708054
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L708054
        cmp eax, 5
        jz L708054
        push 1
        push esi
        call sub_7026D0
        add esp, 8
        L708054:
        ret
    }
}
