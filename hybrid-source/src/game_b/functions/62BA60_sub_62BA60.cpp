// 0x0062BA60 - 370 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4C6AC0();
extern "C" void sub_4F90E0();
extern "C" void sub_62B670();
extern "C" void *off_797EA0;
extern "C" void *off_903AC8;
__declspec(naked) void sub_62BA60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_797EA0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push ebx
        mov esi, ecx
        mov ebp, 0Fh
        push 7B8543h
        lea ecx, dword ptr [esp+34h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        call sub_401B20
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov byte ptr [esp+6Ch], 1
        mov eax, dword ptr off_903AC8
        cmp eax, ebx
        push esi
        lea esi, dword ptr [esp+4Ch]
        jne L_62BAF8
        mov ecx, 7B8543h
        call sub_62B670
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+78h], 2
        call sub_4019A0
        mov byte ptr [esp+6Ch], 1
        cmp dword ptr [esp+60h], 10h
        jb L_62BB2E
        mov eax, dword ptr [esp+4Ch]
        push eax
        jmp L_62BB26
L_62BAF8:
        mov ecx, dword ptr [eax+44h]
        call sub_62B670
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+78h], 3
        call sub_4019A0
        mov byte ptr [esp+6Ch], 1
        cmp dword ptr [esp+60h], 10h
        jb L_62BB2E
        mov ecx, dword ptr [esp+4Ch]
        push ecx
L_62BB26:
        call j__free
        add esp, 4
L_62BB2E:
        mov esi, dword ptr [esp+74h]
        mov ebp, dword ptr [esi+0Ch]
        add esi, 8
        lea eax, dword ptr [esp+10h]
        lea ebx, dword ptr [esp+74h]
        call sub_4C6AC0
        cmp dword ptr [eax], ebp
        je L_62BB64
        push esi
        lea ecx, dword ptr [esp+14h]
        call sub_4F90E0
        push 0FFFFFFFFh
        xor ebx, ebx
        push ebx
        push eax
        lea ecx, dword ptr [esp+38h]
        call sub_4019A0
        jmp L_62BB66
L_62BB64:
        xor ebx, ebx
L_62BB66:
        push 0FFFFFFFFh
        push ebx
        lea edx, dword ptr [esp+34h]
        mov ebp, 0Fh
        mov dword ptr [edi+18h], ebp
        mov dword ptr [edi+14h], ebx
        push edx
        mov ecx, edi
        mov byte ptr [edi+4h], bl
        call sub_4019A0
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L_62BB9D
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_62BB9D:
        cmp dword ptr [esp+44h], esi
        pop esi
        mov dword ptr [esp+24h], ebp
        pop ebp
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        pop ebx
        jb L_62BBBF
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
L_62BBBF:
        mov ecx, dword ptr [esp+58h]
        mov eax, edi
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret 4
    }
}
