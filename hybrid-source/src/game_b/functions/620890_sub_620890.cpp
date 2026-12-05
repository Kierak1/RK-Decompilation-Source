// 0x00620890 - 173 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_60B0A0();
extern "C" void *off_799E74;
__declspec(naked) void sub_620890()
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
        mov ebx, 7D3D18h
        mov ecx, esi
        call sub_6051E0
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov ebx, 7B896Ch
        mov ecx, esi
        mov dword ptr [esp+64h], 0
        call sub_6053F0
        push 7D3D0Ch
        lea eax, dword ptr [edi+1Ch]
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov byte ptr [esp+64h], 0
        call sub_6054E0
        mov edx, dword ptr [esi]
        push 7D3D04h
        lea eax, dword ptr [edi+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        push esi
        mov ecx, edi
        call sub_60B0A0
        lea ecx, dword ptr [esp+2Ch]
        push ecx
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
