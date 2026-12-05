// 0x0060D230 - 300 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_422960();
extern "C" void sub_46B830();
extern "C" void *off_7A1BE0;
__declspec(naked) void sub_60D230()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        xor ebx, ebx
        push esi
        mov dword ptr [esp+0Ch], ebx
        push 2
        push 7C1024h
        lea eax, dword ptr [esp+48h]
        push eax
        xor eax, eax
        mov dword ptr [esp+40h], ebx
        call sub_422960
        test eax, eax
        jne L_60D2E1
        push 4
        push 7BF4FCh
        or edx, 0FFFFFFFFh
        lea ecx, dword ptr [esp+48h]
        call sub_46B830
        mov esi, dword ptr [esp+54h]
        lea ecx, dword ptr [esi-4h]
        cmp eax, ecx
        jne L_60D2E1
        push 2
        push 7C1020h
        lea edx, dword ptr [esp+48h]
        push edx
        xor eax, eax
        call sub_422960
        add esi, 0FFFFFFFEh
        cmp eax, esi
        je L_60D2E1
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+48h]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push eax
        mov ecx, ebp
        mov byte ptr [ebp+4h], bl
        call sub_4019A0
        lea ecx, dword ptr [esp+40h]
        call sub_4018E0
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_60D2E1:
        lea ecx, dword ptr [esp+40h]
        push edi
        push ecx
        mov ecx, 7BF4FCh
        lea esi, dword ptr [esp+18h]
        call sub_409020
        push eax
        mov edi, 7BF4FCh
        mov esi, ebp
        mov byte ptr [esp+40h], 1
        call sub_4090C0
        mov eax, dword ptr [esp+34h]
        add esp, 8
        mov esi, 10h
        cmp eax, esi
        pop edi
        jb L_60D325
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
L_60D325:
        cmp dword ptr [esp+58h], esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L_60D348
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
L_60D348:
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
