// 0x006027D0 - 272 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_484110();
extern "C" void sub_50FF00();
extern "C" void sub_54CBB0();
extern "C" void sub_76B957();
extern "C" void *off_793E5A;
__declspec(naked) void sub_6027D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793E5A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+18h]
        xor ecx, ecx
        cmp eax, ecx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+4h], ecx
        je L_60284D
        mov dword ptr [esi+4h], 7CA348h
        mov dword ptr [esi+0D30h], 7CD3C4h
        mov dword ptr [esi+0D24h], 7B7CD4h
        mov eax, dword ptr [esi+0D30h]
        mov dword ptr [esi+0D2Ch], 7B8638h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+0D30h], 7B8630h
        mov eax, dword ptr [esi+0D30h]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+0D2Ch], edx
        mov dword ptr [esp+4h], 1
L_60284D:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7CD3DCh
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+4h], 7CD3D4h
        mov eax, dword ptr [esi+4h]
        mov edx, dword ptr [eax+8h]
        mov dword ptr [edx+esi+4h], 7CD3CCh
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-0D20h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+8h]
        lea edx, dword ptr [eax-0D28h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+20h], 0Fh
        mov dword ptr [esi+1Ch], ecx
        mov byte ptr [esi+0Ch], cl
        push sub_484110
        push sub_54CBB0
        push 10h
        push 0C0h
        lea eax, dword ptr [esi+28h]
        push eax
        mov dword ptr [esp+24h], 1
        call sub_76B957
        lea eax, dword ptr [esi+0C28h]
        mov edx, 1
        call sub_50FF00
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
