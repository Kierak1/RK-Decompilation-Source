// 0x0060B010 - 130 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *off_79E28A;
__declspec(naked) void sub_60B010()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov ebx, 7D2864h
        mov ecx, esi
        call sub_6053F0
        mov edi, dword ptr [esp+40h]
        push 7D2858h
        lea eax, dword ptr [edi+8h]
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push 7D284Ch
        add edi, 0Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+44h]
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 8
    }
}
