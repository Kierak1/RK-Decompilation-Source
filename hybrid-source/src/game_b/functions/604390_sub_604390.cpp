// 0x00604390 - 190 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_43D440();
extern "C" void sub_60AE60();
extern "C" void *off_79E893;
__declspec(naked) void sub_604390()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79E893
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        je L_6043C3
        mov dword ptr [esi+4h], 7C3004h
        mov dword ptr [esi+48h], 7B7CD4h
L_6043C3:
        xor ecx, ecx
        mov eax, esi
        call sub_60AE60
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D2494h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D248Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-24h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], edi
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C3014h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7C300Ch
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-44h]
        mov dword ptr [eax+esi], edx
        call sub_43D440
        mov dword ptr [esi+28h], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+28h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+28h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+28h]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+2Ch], edi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+3Ch], edi
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 12
    }
}
