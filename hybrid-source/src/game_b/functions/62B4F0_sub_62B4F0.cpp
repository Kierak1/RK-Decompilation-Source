// 0x0062B4F0 - 176 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_461DD0();
extern "C" void *off_793568;
__declspec(naked) void sub_62B4F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793568
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_62B520
        mov dword ptr [esi+4h], 7D4AACh
        mov dword ptr [esi+18h], 7B7CD4h
L_62B520:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7B8630h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D4ABCh
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7D4AB4h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-14h]
        mov dword ptr [eax+esi], edx
        call sub_461DD0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+10h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
