// 0x00618350 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_42F0F0();
__declspec(naked) void sub_618350()
{
    __asm
    {
        sub esp, 20h
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFF0h
        mov dword ptr [edi], ecx
        mov eax, ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx+8h]
        mov ecx, dword ptr [ecx+0Ch]
        lea esi, dword ptr [eax-10h]
        mov dword ptr [esp+20h], edx
        mov dword ptr [edi], esi
        mov dword ptr [esp+24h], ecx
        mov edx, esi
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4h]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [edx+8h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        lea ecx, dword ptr [esp+18h]
        lea eax, dword ptr [esp+8h]
        call sub_42F0F0
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+4h], eax
        mov dword ptr [esi+8h], ecx
        mov dword ptr [esi+0Ch], edx
        add dword ptr [edi], 10h
        pop edi
        xor eax, eax
        pop esi
        add esp, 20h
        ret
    }
}
