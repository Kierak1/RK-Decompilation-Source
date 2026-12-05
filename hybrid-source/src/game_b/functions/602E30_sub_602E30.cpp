// 0x00602E30 - 166 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_79B8D8;
__declspec(naked) void sub_602E30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79B8D8
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        je L_602E5E
        mov dword ptr [eax+4h], 7C8554h
        mov dword ptr [eax+44h], 7B7CD4h
L_602E5E:
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B8638h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+4h], 7B8630h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B87CCh
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+4h], 7B87C4h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [eax+ecx], edx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B8CC4h
        mov ecx, dword ptr [ecx+4h]
        mov dword ptr [ecx+eax+4h], 7B8CBCh
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea esi, dword ptr [ecx-40h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+30h], edx
        mov dword ptr [eax+34h], edx
        mov dword ptr [eax+38h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
