// 0x006055A0 - 190 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_50EE20();
extern "C" void *off_795113;
extern "C" void *off_903AB0;
__declspec(naked) void sub_6055A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_795113
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        je L_6055D3
        mov dword ptr [esi+4h], 7C90B8h
        mov dword ptr [esi+38h], 7B7CD4h
L_6055D3:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D23A8h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D239Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        mov dword ptr [esi+eax], edi
        mov dword ptr [esp+10h], edi
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D2530h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7D2528h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-34h]
        mov dword ptr [eax+esi], ecx
        call sub_50EE20
        mov dword ptr [esi+18h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+1Ch], edi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+24h], edi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esi+8h], edi
        mov dword ptr [esi+10h], edi
        mov dword ptr off_903AB0, edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
