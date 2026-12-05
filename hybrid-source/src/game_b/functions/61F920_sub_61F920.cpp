// 0x0061F920 - 242 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_61FAC0();
extern "C" void sub_61FD00();
extern "C" void *off_797F90;
__declspec(naked) void sub_61F920()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_797F90
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push edi
        mov esi, edx
        lea eax, dword ptr [esp+8h]
        mov edi, ecx
        call sub_61FD00
        mov eax, dword ptr [esi+8h]
        mov ecx, dword ptr [esp+8h]
        cmp ecx, eax
        jne L_61F9FE
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+58h], ebx
        mov ax, word ptr [edi]
        push 0FFFFFFFFh
        push ebx
        lea ecx, dword ptr [esp+1Ch]
        push ecx
        lea ecx, dword ptr [esp+40h]
        mov word ptr [esp+3Ch], ax
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_4019A0
        lea edx, dword ptr [esp+30h]
        push edx
        lea eax, dword ptr [esp+10h]
        push eax
        mov byte ptr [esp+60h], 1
        call sub_61FAC0
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+4Ch]
        mov edi, 10h
        cmp eax, edi
        jb L_61F9C6
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
L_61F9C6:
        cmp dword ptr [esp+2Ch], edi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        mov dword ptr [esp+4Ch], 0Fh
        pop ebx
        jb L_61F9EA
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
L_61F9EA:
        pop edi
        lea eax, dword ptr [esi+0Ch]
        pop esi
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
L_61F9FE:
        lea eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
