// Fallback naked assembly for 0x00596DD0 (sub_596DD0).
extern "C" void sub_4019A0();
extern "C" void sub_57A090();

extern "C" __declspec(naked) void sub_596DD0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        lea edi, [esi+0Ch]
        mov dword ptr [esi], eax
        mov dword ptr [esi+8], edx
        push 0
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], 0
        push ebp
        mov ecx, edi
        mov byte ptr [edi+4], 0
        call sub_4019A0
        lea ecx, [ebp+1Ch]
        lea eax, [edi+1Ch]
        mov edx, 1
        call sub_57A090
        mov al, byte ptr [esp+10h]
        pop edi
        mov byte ptr [esi+54h], al
        mov byte ptr [esi+55h], 0
        mov eax, esi
        pop ebp
        ret 8
    }
}
