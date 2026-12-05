// 0x006009B0 - 147 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_793568;
__declspec(naked) void sub_6009B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793568
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        je L_6009DE
        mov dword ptr [eax+4h], 7D1F90h
        mov dword ptr [eax+24h], 7B7CD4h
L_6009DE:
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+4h], 7B8630h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D1FA0h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+4h], 7D1F98h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-20h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], 0FFFFFFFFh
        mov byte ptr [eax+1Ch], dl
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
