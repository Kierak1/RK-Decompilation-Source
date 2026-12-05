// Fallback naked assembly for 0x006F0790 (sub_6F0790).
extern "C" void sub_6F01E0();

extern "C" __declspec(naked) void sub_6F0790()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2E5h]
        test al, al
        jz L6F07D9
        push edi
        mov edi, dword ptr [esp+0Ch]
        lea ecx, [esi+2F8h]
        mov eax, edi
        call sub_6F01E0
        mov eax, dword ptr [esi+30Ch]
        cmp eax, dword ptr [esi+17Ch]
        jz L6F07CE
        lea ecx, [esi+3B0h]
        mov eax, edi
        call sub_6F01E0
        mov byte ptr [edi+8], 1
        L6F07CE:
        mov al, byte ptr [esi+2E5h]
        pop edi
        pop esi
        ret 4
        L6F07D9:
        mov eax, dword ptr [esp+8h]
        lea ecx, [esi+3B0h]
        call sub_6F01E0
        mov al, byte ptr [esi+2E5h]
        pop esi
        ret 4
    }
}
