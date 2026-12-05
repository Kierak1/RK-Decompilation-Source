// 0x0062B830 - 264 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4F90E0();
extern "C" void sub_62B740();
extern "C" void *off_797ED0;
extern "C" void *off_903AC8;
__declspec(naked) void sub_62B830()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_797ED0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, ecx
        sub esp, 1Ch
        mov dword ptr [esp+50h], 1
        mov eax, dword ptr off_903AC8
        xor ebx, ebx
        cmp eax, ebx
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        jne L_62B89D
        lea eax, dword ptr [esp+60h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov esi, 7B8543h
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        mov ecx, esi
        lea esi, dword ptr [esp+2Ch]
        call sub_62B740
        add esp, 1Ch
        mov byte ptr [esp+34h], 2
        jmp L_62B8CA
L_62B89D:
        mov esi, dword ptr [eax+44h]
        lea eax, dword ptr [esp+60h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        mov ecx, esi
        lea esi, dword ptr [esp+2Ch]
        call sub_62B740
        add esp, 1Ch
        mov byte ptr [esp+34h], 3
L_62B8CA:
        add edi, 8
        mov ecx, eax
        push edi
        call sub_4F90E0
        push 0FFFFFFFFh
        lea ecx, dword ptr [esp+5Ch]
        push ebx
        push ecx
        mov ecx, eax
        call sub_4019A0
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L_62B8FE
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
L_62B8FE:
        cmp dword ptr [esp+54h], esi
        jb L_62B911
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
L_62B911:
        cmp dword ptr [esp+70h], esi
        jb L_62B924
        mov ecx, dword ptr [esp+5Ch]
        push ecx
        call j__free
        add esp, 4
L_62B924:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 56
    }
}
