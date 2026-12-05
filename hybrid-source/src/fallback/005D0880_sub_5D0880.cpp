// Fallback naked assembly for 0x005D0880 (sub_5D0880).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5D0880()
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
        mov eax, dword ptr [ebp+1Ch]
        mov cl, byte ptr [esp+10h]
        mov dword ptr [edi+1Ch], eax
        pop edi
        mov byte ptr [esi+2Ch], cl
        mov byte ptr [esi+2Dh], 0
        mov eax, esi
        pop ebp
        ret 8
    }
}
