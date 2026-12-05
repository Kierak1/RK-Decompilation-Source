// 0x0061EAB0 - 183 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_611610();
extern "C" void sub_622CA0();
extern "C" void sub_622CF0();
extern "C" void *off_7A2D3B;
extern "C" void *off_81D5B0;
extern "C" void *off_8E293C;
extern "C" void *off_8E2940;
extern "C" void *off_903AC4;
__declspec(naked) void sub_61EAB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A2D3B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 880h
        lea eax, dword ptr [esp+3Eh]
        mov ecx, 10h
L_61EAD4:
        mov word ptr [eax], 101h
        add eax, 84h
        dec ecx
        jne L_61EAD4
        mov ecx, dword ptr [esp+890h]
        push esi
        push 2
        xor dl, dl
        lea eax, dword ptr [esp+8h]
        call sub_622CA0
        mov eax, dword ptr [esp+898h]
        mov ecx, dword ptr [esp+89Ch]
        push eax
        push ecx
        mov dword ptr [esp+894h], 0
        mov eax, dword ptr off_903AC4
        mov ecx, dword ptr off_81D5B0
        lea edx, dword ptr [esp+0Ch]
        push edx
        call sub_611610
        mov ecx, dword ptr [esp+30h]
        mov esi, eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr off_8E293C, ecx
        lea ecx, dword ptr [esp+4h]
        mov dword ptr off_8E2940, eax
        mov dword ptr [esp+88Ch], 0FFFFFFFFh
        call sub_622CF0
        mov ecx, dword ptr [esp+884h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 88Ch
        ret
    }
}
