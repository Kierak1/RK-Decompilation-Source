// 0x00639F70 - 248 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4090C0();
extern "C" void sub_562740();
extern "C" void *off_7A70C8;
extern "C" void *off_9037A0;
__declspec(naked) void sub_639F70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A70C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov eax, dword ptr [esp+78h]
        mov dword ptr [esp+6Ch], ebx
        mov ecx, dword ptr off_9037A0
        lea edi, dword ptr [esp+48h]
        call sub_562740
        push eax
        mov edi, 7D55CCh
        lea esi, dword ptr [esp+30h]
        mov byte ptr [esp+70h], 1
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+78h], 2
        call sub_4019A0
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L_63A000
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
L_63A000:
        mov byte ptr [esp+6Ch], bl
        cmp dword ptr [esp+60h], esi
        mov edi, 0Fh
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L_63A028
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
L_63A028:
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+18h]
        mov dword ptr [ebp+18h], edi
        mov dword ptr [ebp+14h], ebx
        push edx
        mov ecx, ebp
        mov byte ptr [ebp+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+28h], esi
        jb L_63A053
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_63A053:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
