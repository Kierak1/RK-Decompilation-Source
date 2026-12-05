// 0x006047C0 - 151 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60AE60();
extern "C" void *off_79E868;
__declspec(naked) void sub_6047C0()
{
    __asm
    {
        test ecx, ecx
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_79E868
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        je L_6047EB
        mov dword ptr [eax+4h], 7C90B8h
        mov dword ptr [eax+38h], 7B7CD4h
L_6047EB:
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
        mov dword ptr [eax], 7C90C8h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7C90C0h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-34h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp]
        mov dword ptr [eax+28h], 0
        mov dword ptr [eax+2Ch], 0
        mov dword ptr [eax+30h], 0
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 8
    }
}
