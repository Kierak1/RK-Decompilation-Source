// 0x00621360 - 188 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_61D540();
extern "C" void sub_61D950();
extern "C" void sub_621280();
extern "C" void sub_76B750();
extern "C" void *off_80A87C;
__declspec(naked) void sub_621360()
{
    __asm
    {
        push esi
        push eax
        mov eax, dword ptr [esp+0Ch]
        call sub_621280
        mov esi, eax
        test esi, esi
        jne L_621378
        mov eax, dword ptr off_80A87C
        pop esi
        ret
L_621378:
        push ebx
        push 5Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        je L_6213DF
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
        jmp L_6213E1
L_6213DF:
        xor ebx, ebx
L_6213E1:
        lea eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esi+8h]
        push ebx
        call sub_61D540
        mov esi, dword ptr [ebx+30h]
        test esi, esi
        je L_621403
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        pop ebx
        mov eax, esi
        pop esi
        ret
L_621403:
        push 0
        push 0FFFFFFFh
        call sub_61D950
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        pop ebx
        xor eax, eax
        pop esi
        ret
    }
}
