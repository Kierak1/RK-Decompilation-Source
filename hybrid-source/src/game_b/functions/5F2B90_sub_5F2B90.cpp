// 0x005F2B90 - 184 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5F9760();
extern "C" void *off_7926D8;
__declspec(naked) void sub_5F2B90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7926D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esp+28h]
        xor ebx, ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esi], 7D1264h
        mov dword ptr [esi+50h], eax
        call sub_5F9760
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+68h], ecx
        mov dword ptr [esi+64h], ebx
        mov word ptr [esi+10h], bx
        mov word ptr [esi+12h], bx
        mov word ptr [esi+14h], bx
        mov word ptr [esi+16h], bx
        mov eax, ebx
        lea edx, dword ptr [esi+24h]
        mov dword ptr [edx], eax
        mov ecx, ebx
        mov dword ptr [edx+4h], ecx
        mov dword ptr [edx+8h], eax
        lea ecx, dword ptr [esi+3Ch]
        mov edx, ebx
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], eax
        mov dword ptr [esi+4h], ebx
        mov dword ptr [ecx+8h], edx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+48h], 1
        mov byte ptr [esi+18h], bl
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esi+8h], bl
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebx
        mov eax, esi
        pop esi
        mov dword ptr [esp+4h], ebx
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+0Ch], ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 12
    }
}
