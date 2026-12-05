// 0x00602B90 - 225 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6029C0();
extern "C" void *off_79D70F;
__declspec(naked) void sub_602B90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79D70F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+1Ch]
        xor ecx, ecx
        cmp eax, ecx
        push esi
        mov esi, dword ptr [esp+18h]
        mov dword ptr [esp+4h], ecx
        je L_602C11
        mov dword ptr [esi+4h], 7CA360h
        mov dword ptr [esi+0D3Ch], 7CD3C4h
        mov dword ptr [esi+0D30h], 7B7CD4h
        mov eax, dword ptr [esi+0D3Ch]
        mov dword ptr [esi+0D38h], 7B8638h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+0D3Ch], 7B8630h
        mov eax, dword ptr [esi+0D3Ch]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+0D38h], edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+4h], 1
L_602C11:
        mov eax, dword ptr [esp+1Ch]
        push ecx
        push eax
        push esi
        call sub_6029C0
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7CA35Ch
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7CA354h
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax+8h]
        mov dword ptr [ecx+esi+4h], 7CA378h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-0D2Ch]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+8h]
        lea ecx, dword ptr [eax-0D34h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 12
    }
}
