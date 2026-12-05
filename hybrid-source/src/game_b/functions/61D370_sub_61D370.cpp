// 0x0061D370 - 141 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_77066D();
extern "C" void *off_79E1C8;
__declspec(naked) void sub_61D370()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edx+8h]
        sub esp, 44h
        push esi
        mov esi, 1FFFFFFFh
        sub esi, eax
        cmp esi, ecx
        pop esi
        jae L_61D3E9
        push 10h
        push 7B7D38h
        lea ecx, dword ptr [esp+8h]
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        call sub_401B20
        lea eax, dword ptr [esp]
        push eax
        lea ecx, dword ptr [esp+20h]
        mov dword ptr [esp+50h], 0
        call sub_401680
        push 7E4C38h
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov dword ptr [esp+24h], 7B1778h
        call sub_77066D
L_61D3E9:
        add eax, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx+8h], eax
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
