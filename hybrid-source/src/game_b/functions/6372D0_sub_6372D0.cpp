// 0x006372D0 - 255 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_518D50();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *off_799E74;
__declspec(naked) void sub_6372D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_799E74
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+64h]
        push edi
        lea eax, dword ptr [esp+2Ch]
        mov edi, ecx
        push eax
        mov ebx, 7D5594h
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+64h], 0
        call sub_518D50
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov ebx, 7D558Ch
        mov ecx, esi
        call sub_6053F0
        mov ebx, 1
        push 7D5580h
        lea eax, dword ptr [edi+408h]
        mov byte ptr [esp+64h], bl
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push 7D5574h
        lea eax, dword ptr [edi+418h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 7D555Ch
        lea eax, dword ptr [edi+40Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push 7D5548h
        lea eax, dword ptr [edi+404h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push 7D5534h
        lea eax, dword ptr [edi+410h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov byte ptr [esp+64h], 0
        call sub_6054E0
        cmp dword ptr [esi+10h], ebx
        jne L_6373A9
        mov dword ptr [edi+414h], 0
L_6373A9:
        lea edx, dword ptr [esp+2Ch]
        push edx
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
