// 0x00603D90 - 296 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_41BC00();
extern "C" void sub_41BD50();
extern "C" void sub_76C14E();
extern "C" void *off_792BA1;
__declspec(naked) void sub_603D90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_792BA1
        push eax
        mov eax, dword ptr [esp+14h]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        je L_603DC5
        mov dword ptr [esi+4h], 7BA824h
        mov dword ptr [esi+944h], 7B7CD4h
L_603DC5:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+4h], 7B8630h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-8h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7BA850h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+4h], 7BA848h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov word ptr [esi+8h], 0FFFFh
        mov word ptr [esi+8h], 0FFFFh
        mov dword ptr [esp+0Ch], ecx
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7BA834h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [edx+esi+4h], 7BA82Ch
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea edx, dword ptr [eax-940h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+10h], ecx
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+18h], ecx
        push sub_41BC00
        push sub_41BD50
        push 10h
        push 2Ch
        lea eax, dword ptr [esi+24h]
        push eax
        mov byte ptr [esp+20h], 1
        call sub_76C14E
        push sub_41BC00
        push sub_41BD50
        push 10h
        push 2Ch
        lea ecx, dword ptr [esi+2E4h]
        push ecx
        mov byte ptr [esp+20h], 2
        call sub_76C14E
        push sub_41BC00
        push sub_41BD50
        push 10h
        push 2Ch
        lea edx, dword ptr [esi+5A4h]
        push edx
        mov byte ptr [esp+20h], 3
        call sub_76C14E
        mov ecx, dword ptr [esp+4h]
        mov word ptr [esi+93Ch], 0FFFFh
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
