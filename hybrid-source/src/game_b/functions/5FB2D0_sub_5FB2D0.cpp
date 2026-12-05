// 0x005FB2D0 - 240 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4019A0();
extern "C" void *off_793568;
__declspec(naked) void sub_5FB2D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793568
        push eax
        xor eax, eax
        cmp ecx, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_5FB2FE
        mov dword ptr [esi+4h], 7DF8CCh
        mov dword ptr [esi+60h], 7B7CD4h
L_5FB2FE:
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7B8630h
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [esi+edx], eax
        mov dword ptr [esp+0Ch], eax
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D188Ch
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7D1884h
        mov ecx, dword ptr [esi+4h]
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [esi+edx], eax
        mov ecx, dword ptr [edi+8h]
        mov dword ptr [esi+8h], ecx
        mov edx, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], edx
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esi+14h], edx
        mov ecx, dword ptr [edi+18h]
        mov dword ptr [esi+18h], ecx
        mov edx, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], edx
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], edx
        mov cl, byte ptr [edi+30h]
        mov byte ptr [esi+30h], cl
        push 0FFFFFFFFh
        lea ecx, dword ptr [esi+34h]
        push eax
        lea edx, dword ptr [edi+34h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push edx
        mov byte ptr [ecx+4h], al
        call sub_4019A0
        mov eax, dword ptr [edi+50h]
        mov dword ptr [esi+50h], eax
        mov ecx, dword ptr [edi+54h]
        mov dword ptr [esi+54h], ecx
        mov edx, dword ptr [edi+58h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+58h], edx
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
