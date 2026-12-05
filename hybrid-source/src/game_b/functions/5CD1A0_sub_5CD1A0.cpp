// 0x005CD1A0 - 135 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5CFFA0();
extern "C" void sub_5D0190();
extern "C" void sub_5D08D0();
extern "C" void *off_A6FC58;
extern "C" void *off_A6FC5C;
extern "C" void *off_A6FC64;
extern "C" void *off_A6FC68;
__declspec(naked) void sub_5CD1A0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr off_A6FC64
        mov ecx, dword ptr [eax]
        mov byte ptr [esp], 0
        mov edx, dword ptr [esp]
        push edx
        push eax
        push ecx
        call sub_5D08D0
        mov eax, dword ptr off_A6FC64
        mov ecx, dword ptr [eax+4h]
        add esp, 0Ch
        push ecx
        mov ecx, 0A6FC60h
        call sub_5CFFA0
        mov eax, dword ptr off_A6FC64
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr off_A6FC64
        mov dword ptr off_A6FC68, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr off_A6FC64
        mov dword ptr [eax+8h], eax
        mov edx, dword ptr off_A6FC58
        mov eax, dword ptr [edx+4h]
        push eax
        mov ecx, 0A6FC54h
        call sub_5D0190
        mov eax, dword ptr off_A6FC58
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr off_A6FC58
        mov dword ptr off_A6FC5C, 0
        mov dword ptr [eax], eax
        mov eax, dword ptr off_A6FC58
        mov dword ptr [eax+8h], eax
        xor eax, eax
        pop ecx
        ret
    }
}
