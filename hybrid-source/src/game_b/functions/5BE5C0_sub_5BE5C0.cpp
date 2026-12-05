// 0x005BE5C0 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_8F3724;
extern "C" void *off_903ACC;
__declspec(naked) void sub_5BE5C0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1h]
        mov edx, dword ptr [eax-9h]
        test cl, cl
        setne cl
        add eax, 0FFFFFFF7h
        mov dword ptr [esp], edx
        mov edx, dword ptr [eax+4h]
        sub eax, 8
        test cl, cl
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [eax+4h]
        mov edx, dword ptr off_903ACC
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [edx], 12Ch
        je L_5BE622
        mov ecx, dword ptr off_8F3724
        mov eax, dword ptr [ecx]
        lea edx, dword ptr [esp]
        push edx
        lea edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+1Ch]
        test al, al
        je L_5BE622
        mov eax, 1
        add esp, 10h
        ret
L_5BE622:
        mov ecx, dword ptr off_8F3724
        mov eax, dword ptr [ecx]
        lea edx, dword ptr [esp]
        push edx
        lea edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+18h]
        xor ecx, ecx
        test al, al
        setne cl
        inc ecx
        mov eax, ecx
        add esp, 10h
        ret
    }
}
