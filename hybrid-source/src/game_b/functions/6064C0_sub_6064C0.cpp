// 0x006064C0 - 159 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_7950F3;
extern "C" void *off_903AB0;
__declspec(naked) void sub_6064C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7950F3
        push eax
        mov eax, dword ptr [esp+10h]
        xor ecx, ecx
        cmp edx, ecx
        mov dword ptr fs:[0], esp
        push esi
        je L_6064EE
        mov dword ptr [eax+4h], 7DEAA4h
        mov dword ptr [eax+3Ch], 7B7CD4h
L_6064EE:
        mov edx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D23A8h
        mov edx, dword ptr [edx+4h]
        mov dword ptr [edx+eax+4h], 7D239Ch
        mov edx, dword ptr [eax+4h]
        mov edx, dword ptr [edx+4h]
        mov dword ptr [eax+edx], ecx
        mov edx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D24C8h
        mov edx, dword ptr [edx+4h]
        mov dword ptr [edx+eax+4h], 7D24BCh
        mov edx, dword ptr [eax+4h]
        mov edx, dword ptr [edx+4h]
        lea esi, dword ptr [edx-38h]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+8h], ecx
        mov dword ptr off_903AB0, ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+10h], 1
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
