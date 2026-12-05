// 0x0060D360 - 502 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_422960();
extern "C" void sub_46B830();
extern "C" void *off_798068;
__declspec(naked) void sub_60D360()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_798068
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        xor ebx, ebx
        push esi
        mov dword ptr [esp+0Ch], ebx
        push 2
        push 7C1024h
        lea eax, dword ptr [esp+80h]
        push eax
        xor eax, eax
        mov dword ptr [esp+78h], 1
        call sub_422960
        test eax, eax
        jne L_60D434
        push 4
        push 7BF4FCh
        or edx, 0FFFFFFFFh
        lea ecx, dword ptr [esp+80h]
        call sub_46B830
        mov esi, dword ptr [esp+8Ch]
        lea ecx, dword ptr [esi-4h]
        cmp eax, ecx
        jne L_60D434
        push 2
        push 7C1020h
        lea edx, dword ptr [esp+80h]
        push edx
        xor eax, eax
        call sub_422960
        add esi, 0FFFFFFFEh
        cmp eax, esi
        je L_60D434
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+80h]
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push eax
        mov ecx, ebp
        mov byte ptr [ebp+4h], bl
        call sub_4019A0
        lea ecx, dword ptr [esp+78h]
        call sub_4018E0
        lea ecx, dword ptr [esp+94h]
        call sub_4018E0
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+58h]
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
L_60D434:
        lea ecx, dword ptr [esp+94h]
        push edi
        push ecx
        mov ecx, 7C1024h
        lea esi, dword ptr [esp+50h]
        call sub_409020
        push eax
        mov edi, 7C1020h
        lea esi, dword ptr [esp+38h]
        mov byte ptr [esp+78h], 2
        call sub_4090C0
        lea edx, dword ptr [esp+84h]
        push edx
        push eax
        lea esi, dword ptr [esp+24h]
        mov byte ptr [esp+80h], 3
        call sub_409B80
        push eax
        mov edi, 7BF4FCh
        mov esi, ebp
        mov byte ptr [esp+84h], 4
        call sub_4090C0
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        add esp, 14h
        cmp eax, esi
        jb L_60D4AB
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
L_60D4AB:
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L_60D4CF
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
L_60D4CF:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L_60D4EE
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
L_60D4EE:
        cmp dword ptr [esp+94h], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L_60D513
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
L_60D513:
        cmp dword ptr [esp+0B0h], esi
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        pop edi
        jb L_60D542
        mov ecx, dword ptr [esp+98h]
        push ecx
        call j__free
        add esp, 4
L_60D542:
        mov ecx, dword ptr [esp+64h]
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}
