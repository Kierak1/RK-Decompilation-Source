// 0x005BF160 - 134 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5BF670();
extern "C" void sub_5BFA90();
extern "C" void sub_5BFCD0();
__declspec(naked) void sub_5BF160()
{
    __asm
    {
        mov edx, dword ptr [edi+14h]
        sub esp, 8
        test edx, edx
        seta al
        push ebp
        mov ebp, dword ptr [esp+14h]
        push ebp
        lea ecx, dword ptr [esp+0Ch]
        lea edx, dword ptr [esp+8h]
        push eax
        push ecx
        push edx
        mov ecx, ebx
        mov eax, edi
        call sub_5BF670
        mov edx, dword ptr [esp+14h]
        push esi
        push ebx
        push ebp
        lea eax, dword ptr [esp+24h]
        push eax
        mov eax, dword ptr [esi+4Ch]
        lea ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esi+48h]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [esp+38h]
        lea eax, dword ptr [edi+0Ch]
        call sub_5BFA90
        mov edx, dword ptr [esp+34h]
        push 1
        push ebx
        neg edx
        push ebp
        push edx
        mov edx, dword ptr [esp+48h]
        lea eax, dword ptr [edi+18h]
        mov ecx, esi
        call sub_5BFCD0
        mov eax, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        add esp, 40h
        push 0
        push ebx
        push ebp
        push eax
        lea eax, dword ptr [edi+24h]
        mov ecx, esi
        call sub_5BFCD0
        add esp, 10h
        pop ebp
        add esp, 8
        ret
    }
}
