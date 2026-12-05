// 0x006056B0 - 206 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_605850();
extern "C" void sub_6096D0();
extern "C" void *off_79814E;
__declspec(naked) void sub_6056B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79814E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4h]
        mov dword ptr [edi], 7D2530h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+edi+4h], 7D2528h
        mov edx, dword ptr [edi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-34h]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+1Ch], 2
        mov eax, dword ptr [edi+8h]
        xor ebx, ebx
        cmp eax, ebx
        je L_605709
        mov ecx, edi
        call sub_605850
L_605709:
        mov eax, dword ptr [edi+24h]
        cmp eax, ebx
        je L_605719
        push eax
        call j__free
        add esp, 4
L_605719:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+28h], ebx
        mov dword ptr [edi+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax]
        lea esi, dword ptr [edi+14h]
        push eax
        push ecx
        lea edx, dword ptr [esp+18h]
        push edx
        call sub_6096D0
        mov eax, dword ptr [esi+4h]
        push eax
        call j__free
        mov dword ptr [esi+4h], ebx
        mov dword ptr [esi+8h], ebx
        mov ecx, dword ptr [edi+4h]
        mov dword ptr [edi], 7D23A8h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+edi+4h], 7D239Ch
        mov eax, dword ptr [edi+4h]
        mov eax, dword ptr [eax+4h]
        add esp, 4
        lea ecx, dword ptr [eax-14h]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
