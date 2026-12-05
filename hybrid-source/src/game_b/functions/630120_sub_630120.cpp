// 0x00630120 - 152 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();
extern "C" void *off_91430C;
__declspec(naked) void sub_630120()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+10h]
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        mov dword ptr [edi+14h], eax
        jne L_630149
        lea ecx, dword ptr [eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [edi+10h], eax
L_630149:
        mov ecx, dword ptr off_91430C
        lea esi, dword ptr [esp+8h]
        mov edx, 7D53ECh
        mov eax, 7B8624h
        mov dword ptr [esp+8h], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr off_91430C
        lea esi, dword ptr [esp+0Ch]
        mov edx, 7D53D0h
        mov eax, 7B8624h
        mov dword ptr [esp+0Ch], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+8h]
        xor edx, edx
        mov eax, ecx
        div dword ptr [esp+0Ch]
        mov esi, edi
        mov dword ptr [edi+20h], eax
        mov eax, dword ptr [edi+18h]
        mov edx, dword ptr [eax+4h]
        add edx, ecx
        mov dword ptr [edi+24h], edx
        mov eax, dword ptr [eax+4h]
        push eax
        push 1
        call sub_60B5C0
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
