// 0x00625200 - 154 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B6620();
extern "C" void sub_6B66F0();
extern "C" void sub_6B71A0();
extern "C" void *off_79CA0A;
extern "C" void *off_903B04;
extern "C" void *off_9141C8;
__declspec(naked) void sub_625200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79CA0A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        mov ecx, dword ptr off_9141C8
        mov ecx, dword ptr [ecx+20h]
        lea eax, dword ptr [esp+10h]
        push eax
        call sub_6B6620
        mov dword ptr [esp+4Ch], 0
        mov eax, dword ptr off_903B04
        movsx edx, word ptr [eax+10h]
        movsx ecx, word ptr [eax+12h]
        mov dword ptr [esp], edx
        movsx edx, word ptr [eax+14h]
        movsx eax, word ptr [eax+16h]
        mov dword ptr [esp+4h], ecx
        push 0
        lea ecx, dword ptr [esp+4h]
        push ecx
        lea ecx, dword ptr [esp+18h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        call sub_6B71A0
        mov ecx, dword ptr off_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+84h]
        lea eax, dword ptr [esp+10h]
        push eax
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6B66F0
        mov ecx, dword ptr [esp+44h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
