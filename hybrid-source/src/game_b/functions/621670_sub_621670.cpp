// 0x00621670 - 298 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5B0420();
extern "C" void sub_621980();
extern "C" void sub_621AC0();
extern "C" void sub_622A80();
__declspec(naked) void sub_621670()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+8h]
        test eax, eax
        jne L_621696
        mov ecx, dword ptr [edi+4h]
        push ebx
        push 1
        push esi
        call sub_621AC0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_621696:
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jne L_6216C5
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jae L_62177F
        push ebx
L_6216B0:
        push 1
        push esi
        mov ecx, ebp
        call sub_621AC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_6216C5:
        cmp ebp, eax
        jne L_6216EB
        mov ecx, dword ptr [eax+8h]
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, dword ptr [ebx]
        jae L_62177F
        push ebx
        push 0
        push esi
        call sub_621AC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_6216EB:
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jae L_621728
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_622A80
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx]
        cmp dword ptr [ecx+0Ch], eax
        jae L_621728
        mov eax, dword ptr [ecx+8h]
        mov dl, byte ptr [eax+1Dh]
        test dl, dl
        push ebx
        je L_6216B0
        push 0
        push esi
        call sub_621AC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_621728:
        mov eax, dword ptr [ebx]
        cmp dword ptr [ebp+0Ch], eax
        jae L_62177F
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5B0420
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4h]
        je L_62174C
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ecx+0Ch]
        jae L_62177F
L_62174C:
        mov edx, dword ptr [ebp+8h]
        mov al, byte ptr [edx+1Dh]
        test al, al
        push ebx
        je L_62176C
        push 0
        push esi
        mov ecx, ebp
        call sub_621AC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62176C:
        push 1
        push esi
        call sub_621AC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62177F:
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov eax, edi
        call sub_621980
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        mov dword ptr [esi], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
    }
}
