// 0x0061D6B0 - 161 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_61D760();
extern "C" void *off_793568;
__declspec(naked) void sub_61D6B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793568
        push eax
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_61D6E0
        mov dword ptr [esi+4h], 7E0A0Ch
        mov dword ptr [esi+58h], 7B7CD4h
L_61D6E0:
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
        mov dword ptr [esi], 7D3BBCh
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7D3BB4h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-54h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+20h]
        push esi
        mov word ptr [esi+50h], 0FFFFh
        call sub_61D760
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 16
    }
}
