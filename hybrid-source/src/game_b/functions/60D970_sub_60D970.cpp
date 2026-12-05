// 0x0060D970 - 182 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void *off_793DF8;
__declspec(naked) void sub_60D970()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793DF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov edi, 0Fh
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+5Ch]
        push eax
        lea ecx, dword ptr [esp+18h]
        mov byte ptr [esp+58h], 2
        call sub_4019A0
        push 0FFFFFFFFh
        push ebx
        lea ecx, dword ptr [esp+14h]
        push ecx
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], ebx
        mov ecx, esi
        mov byte ptr [esi+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        jb L_60D9F3
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
L_60D9F3:
        cmp dword ptr [esp+6Ch], 10h
        mov dword ptr [esp+24h], edi
        pop edi
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        pop ebx
        jb L_60DA15
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
L_60DA15:
        mov ecx, dword ptr [esp+3Ch]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
