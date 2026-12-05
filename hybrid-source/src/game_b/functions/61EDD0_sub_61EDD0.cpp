// 0x0061EDD0 - 180 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405520();
extern "C" void sub_61F920();
extern "C" void *off_7A72C8;
__declspec(naked) void sub_61EDD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov eax, edi
        and eax, 0FEFFh
        mov dword ptr [esp+2Ch], ebx
        add edx, 28h
        lea ecx, dword ptr [esp+4h]
        mov dword ptr [esp+4h], eax
        call sub_61F920
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+14h]
        call sub_4019A0
        test edi, 100h
        je L_61EE42
        mov eax, 1
        mov ecx, 7D38E0h
        lea edx, dword ptr [esp+8h]
        call sub_405520
L_61EE42:
        push 0FFFFFFFFh
        push ebx
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov ecx, esi
        mov byte ptr [esi+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L_61EE73
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
L_61EE73:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
