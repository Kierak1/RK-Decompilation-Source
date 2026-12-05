// 0x005F97C0 - 357 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_419E60();
extern "C" void sub_5F9C00();
extern "C" void sub_5F9D80();
extern "C" void sub_5FA400();
extern "C" void sub_5FA4E0();
__declspec(naked) void sub_5F97C0()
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
        jne L_5F97E6
        mov ecx, dword ptr [edi+4h]
        push ebx
        push 1
        push esi
        call sub_5F9D80
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F97E6:
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jne L_5F981C
        lea eax, dword ptr [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_5F990B
        push ebx
L_5F9807:
        push 1
        push esi
        mov ecx, ebp
        call sub_5F9D80
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F981C:
        cmp ebp, eax
        jne L_5F984F
        mov ecx, dword ptr [eax+8h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        je L_5F990B
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax+8h]
        push ebx
        push 0
        push esi
        call sub_5F9D80
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F984F:
        lea eax, dword ptr [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_5F98A2
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5FA4E0
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        je L_5F98A2
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8h]
        mov al, byte ptr [edx+65h]
        test al, al
        push ebx
        je L_5F9807
        push 0
        push esi
        call sub_5F9D80
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F98A2:
        mov eax, ebx
        lea ecx, dword ptr [ebp+0Ch]
        call sub_419E60
        test al, al
        je L_5F990B
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5FA400
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4h]
        je L_5F98D8
        lea eax, dword ptr [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        je L_5F990B
        mov ecx, dword ptr [esp+18h]
L_5F98D8:
        mov eax, dword ptr [ebp+8h]
        mov dl, byte ptr [eax+65h]
        test dl, dl
        push ebx
        je L_5F98F8
        push 0
        push esi
        mov ecx, ebp
        call sub_5F9D80
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F98F8:
        push 1
        push esi
        call sub_5F9D80
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_5F990B:
        push ebx
        push edi
        lea ebx, dword ptr [esp+14h]
        call sub_5F9C00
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
