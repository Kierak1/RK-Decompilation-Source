// 0x00638490 - 164 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4F6280();
extern "C" void sub_4FF730();
extern "C" void sub_63AC60();
extern "C" void sub_63B020();
extern "C" void sub_6C1C50();
extern "C" void *off_793CC9;
__declspec(naked) void sub_638490()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793CC9
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 3
        mov ebx, dword ptr [edi+18h]
        test ebx, ebx
        je L_6384C9
        call sub_6C1C50
        push ebx
        call j__free
        add esp, 4
L_6384C9:
        lea ecx, dword ptr [edi+78h]
        call sub_63B020
        lea ecx, dword ptr [edi+4Ch]
        mov byte ptr [esp+14h], 2
        call sub_4F6280
        lea ecx, dword ptr [edi+20h]
        mov byte ptr [esp+14h], 1
        call sub_63AC60
        lea esi, dword ptr [edi+0Ch]
        call sub_4FF730
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], 0
        add esp, 4
        mov esi, edi
        call sub_4FF730
        mov ecx, dword ptr [edi+4h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        mov dword ptr [edi+4h], 0
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
