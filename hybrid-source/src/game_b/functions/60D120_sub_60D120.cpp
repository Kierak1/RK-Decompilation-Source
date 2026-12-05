// 0x0060D120 - 257 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" void sub_46B830();
extern "C" void *off_7936C8;
__declspec(naked) void sub_60D120()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        xor ebx, ebx
        push esi
        mov esi, ecx
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+14h], ebx
        cmp dword ptr [esp+30h], ebx
        je L_60D161
        push 2
        push 7C1024h
        lea edx, dword ptr [esp+24h]
        push edx
        xor eax, eax
        call sub_422960
        test eax, eax
        je L_60D1A8
L_60D161:
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+24h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+34h], 10h
        jb L_60D20E
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
L_60D1A8:
        push edi
        push 2
        push 7C1020h
        lea edx, dword ptr [esp+28h]
        push edx
        xor eax, eax
        call sub_422960
        push 4
        mov edi, eax
        push 7BF4FCh
        or edx, 0FFFFFFFFh
        lea ecx, dword ptr [esp+28h]
        add edi, 2
        call sub_46B830
        cmp eax, 0FFFFFFFFh
        jne L_60D1F6
        push eax
        push ebx
        lea eax, dword ptr [esp+28h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4h], bl
        call sub_4019A0
        jmp L_60D204
L_60D1F6:
        sub eax, edi
        push eax
        mov ecx, edi
        lea edx, dword ptr [esp+24h]
        call sub_4226F0
L_60D204:
        lea ecx, dword ptr [esp+20h]
        call sub_4018E0
        pop edi
L_60D20E:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
