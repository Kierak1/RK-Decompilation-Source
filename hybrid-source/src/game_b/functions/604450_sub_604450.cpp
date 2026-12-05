// 0x00604450 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AE60();
__declspec(naked) void sub_604450()
{
    __asm
    {
        test ecx, ecx
        je L_604465
        mov dword ptr [eax+4h], 7C4FD8h
        mov dword ptr [eax+80h], 7B7CD4h
L_604465:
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
        mov dword ptr [eax], 7C5B90h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7C5B88h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-7Ch]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+78h], 0FFFFh
        ret 4
    }
}
