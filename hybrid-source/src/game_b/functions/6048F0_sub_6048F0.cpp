// 0x006048F0 - 207 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AE60();
extern "C" void *off_794478;
__declspec(naked) void sub_6048F0()
{
    __asm
    {
        test ecx, ecx
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_794478
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        je L_60491E
        mov dword ptr [eax+4h], 7D6518h
        mov dword ptr [eax+0B8h], 7B7CD4h
L_60491E:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D2494h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7D248Ch
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-24h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7C7B50h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7C7B48h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-78h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7C8078h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7C8070h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-0B4h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp]
        mov dword ptr [eax+80h], 0
        mov dword ptr [eax+84h], 0
        mov dword ptr [eax+88h], 0
        mov word ptr [eax+0B2h], 0FFFFh
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 8
    }
}
