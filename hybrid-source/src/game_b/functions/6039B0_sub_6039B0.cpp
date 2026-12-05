// 0x006039B0 - 152 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_517FD0();
extern "C" void sub_60AE60();
extern "C" void *off_798203;
__declspec(naked) void sub_6039B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_798203
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        je L_6039E6
        mov dword ptr [esi+4h], 7CB36Ch
        mov dword ptr [esi+88h], 7B7CD4h
L_6039E6:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov dword ptr [esp+10h], edi
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7CED80h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7CED78h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-84h]
        mov dword ptr [eax+esi], ecx
        call sub_517FD0
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], edi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+70h], edi
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+78h], edi
        mov word ptr [esi+82h], 0FFFFh
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 12
    }
}
