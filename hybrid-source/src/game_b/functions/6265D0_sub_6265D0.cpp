// 0x006265D0 - 321 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_605780();
extern "C" void sub_605850();
extern "C" void sub_6064C0();
extern "C" void sub_606580();
extern "C" void sub_77066D();
extern "C" void *off_79C9A3;
extern "C" void *off_80D7A0;
extern "C" void *off_8210D0;
__declspec(naked) void sub_6265D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79C9A3
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov edx, dword ptr [eax]
        sub esp, 84h
        dec edx
        mov dword ptr [eax], edx
        mov eax, edx
        mov al, byte ptr [eax]
        test al, al
        je L_626665
        push 1
        lea eax, dword ptr [esp+4Ch]
        push eax
        call sub_6055A0
        push 7D489Ch
        lea ecx, dword ptr [esp+4Ch]
        mov dword ptr [esp+90h], 0
        call sub_605780
        mov ecx, dword ptr off_8210D0
        mov edx, dword ptr [ecx]
        lea eax, dword ptr [esp+48h]
        push eax
        call dword ptr [edx+4h]
        lea ecx, dword ptr [esp+48h]
        call sub_605850
        lea ecx, dword ptr [esp+48h]
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_6056B0
        xor eax, eax
        mov ecx, dword ptr [esp+84h]
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
L_626665:
        lea ecx, dword ptr [esp+8h]
        push ecx
        mov edx, 1
        call sub_6064C0
        lea edx, dword ptr [esp+4h]
        push edx
        push 41h
        push 7D489Ch
        mov dword ptr [esp+98h], 1
        call dword ptr off_80D7A0
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+10h]
        add esp, 0Ch
        test eax, eax
        je L_6266B2
        mov dword ptr [esp], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+4h]
        push eax
        call sub_77066D
L_6266B2:
        mov ecx, dword ptr off_8210D0
        lea eax, dword ptr [esp+8h]
        mov byte ptr [esp+14h], 1
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4h]
        mov al, byte ptr [esp+14h]
        test al, al
        je L_6266DE
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        je L_6266DE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8h]
L_6266DE:
        lea ecx, dword ptr [esp+8h]
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_606580
        mov ecx, dword ptr [esp+84h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
    }
}
