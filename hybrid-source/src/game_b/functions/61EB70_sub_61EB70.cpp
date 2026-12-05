// 0x0061EB70 - 166 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_61D540();
extern "C" void sub_61D950();
extern "C" void sub_76B750();
__declspec(naked) void sub_61EB70()
{
    __asm
    {
        push ebx
        push esi
        push 5Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_61EBD8
        mov dword ptr [eax+4h], 7E0A0Ch
        mov dword ptr [eax+58h], 7B7CD4h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7B8630h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D3BBCh
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7D3BB4h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-54h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+50h], 0FFFFh
        mov ebx, eax
        jmp L_61EBDA
L_61EBD8:
        xor ebx, ebx
L_61EBDA:
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+10h]
        push ebx
        call sub_61D540
        mov esi, dword ptr [ebx+30h]
        test esi, esi
        je L_61EBFD
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        mov eax, esi
        pop esi
        pop ebx
        ret
L_61EBFD:
        push 0
        push 0FFFFFFFh
        call sub_61D950
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
