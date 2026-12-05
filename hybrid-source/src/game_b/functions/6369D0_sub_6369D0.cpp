// 0x006369D0 - 333 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_518640();
extern "C" void *off_7A6EC6;
__declspec(naked) void sub_6369D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A6EC6
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_636A06
        mov dword ptr [esi+4h], 7D21ACh
        mov dword ptr [esi+430h], 7B7CD4h
L_636A06:
        xor eax, eax
        call sub_518640
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D21C0h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D21B4h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-42Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+3DCh], 7D55BCh
        mov dword ptr [esi+400h], 7B7CD4h
        mov dword ptr [esi+3E4h], ebx
        mov dword ptr [esi+3E8h], ebx
        mov dword ptr [esi+3ECh], ebx
        mov dword ptr [esi+3F0h], ebx
        mov edx, dword ptr [esi+3DCh]
        mov dword ptr [esi+3D8h], 7B8638h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+3DCh], 7B8630h
        mov ecx, dword ptr [esi+3DCh]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+3D8h], edx
        mov eax, dword ptr [esi+3DCh]
        mov dword ptr [esi+3D8h], 7B8E6Ch
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+3DCh], 7B8E64h
        mov edx, dword ptr [esi+3DCh]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-24h]
        mov dword ptr [eax+esi+3D8h], ecx
        mov dword ptr [esi+3F4h], ebx
        mov byte ptr [esi+3F8h], bl
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+420h], ebx
        mov dword ptr [esi+424h], ebx
        mov dword ptr [esi+428h], ebx
        mov dword ptr [esi+414h], ebx
        mov dword ptr [esi+408h], ebx
        mov byte ptr [esi+40Ch], bl
        mov byte ptr [esi+404h], bl
        mov dword ptr [esi+418h], 0FFFFFFFFh
        mov dword ptr [esi+410h], 1
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
