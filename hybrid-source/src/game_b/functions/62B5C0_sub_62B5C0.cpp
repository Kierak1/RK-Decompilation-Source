// 0x0062B5C0 - 165 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_461830();
extern "C" void *off_793568;
__declspec(naked) void sub_62B5C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793568
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7D4ABCh
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+edi+4h], 7D4AB4h
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-14h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+8h]
        push eax
        push ecx
        lea edx, dword ptr [esp+10h]
        push edx
        call sub_461830
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], 0
        mov dword ptr [esi+8h], 0
        mov ecx, dword ptr [edi+4h]
        mov dword ptr [edi], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+edi+4h], 7B8630h
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-8h]
        add esp, 4
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
