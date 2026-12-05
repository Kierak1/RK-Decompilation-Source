// 0x006035E0 - 184 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4E9960();
extern "C" void sub_517FD0();
extern "C" void *off_795128;
__declspec(naked) void sub_6035E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_795128
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_603616
        mov dword ptr [esi+4h], 7CB514h
        mov dword ptr [esi+8Ch], 7B7CD4h
L_603616:
        mov eax, dword ptr [esp+1Ch]
        push eax
        xor ecx, ecx
        mov eax, esi
        call sub_4E9960
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C5108h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7C5100h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C5030h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7C5028h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-88h]
        mov dword ptr [eax+esi], edx
        call sub_517FD0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+58h], eax
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], 0Fh
        mov byte ptr [esi+64h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
