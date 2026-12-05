// 0x00624F10 - 151 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_624460();
extern "C" void sub_6E8500();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void *off_793D98;
extern "C" void *off_80D7A0;
extern "C" void *off_913BEC;
__declspec(naked) void sub_624F10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        mov ecx, dword ptr off_913BEC
        push esi
        push edi
        push 0
        mov edx, sub_624460
        lea esi, dword ptr [esp+10h]
        call sub_6E8500
        mov ecx, dword ptr [esp+4Ch]
        lea eax, dword ptr [esp+8h]
        push eax
        push 0C1h
        push ecx
        mov dword ptr [esp+50h], 0
        call dword ptr off_80D7A0
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        test eax, eax
        jne L_624F85
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+8h], eax
        je L_624F85
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8h]
L_624F85:
        lea esi, dword ptr [esp+0Ch]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
