// 0x0060F3A0 - 332 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4CED80();
extern "C" void sub_609F90();
extern "C" void sub_60DF80();
extern "C" void sub_60F970();
extern "C" void sub_60FB50();
__declspec(naked) void sub_60F3A0()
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
        mov eax, dword ptr [edi+4h]
        jne L_60F3C7
        push ebx
        push eax
        push 1
        push esi
        call sub_60FB50
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60F3C7:
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jne L_60F3F9
        lea ecx, dword ptr [ebp+0Ch]
        mov eax, ebx
        call sub_60DF80
        test al, al
        je L_60F4D2
        push ebx
L_60F3E5:
        push ebp
        push 1
        push esi
        call sub_60FB50
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60F3F9:
        cmp ebp, eax
        jne L_60F427
        mov ebp, dword ptr [eax+8h]
        lea eax, dword ptr [ebp+0Ch]
        mov ecx, ebx
        call sub_60DF80
        test al, al
        je L_60F4D2
        push ebx
L_60F413:
        push ebp
        push 0
        push esi
        call sub_60FB50
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60F427:
        lea ecx, dword ptr [ebp+0Ch]
        mov eax, ebx
        call sub_60DF80
        test al, al
        je L_60F477
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_609F90
        mov eax, dword ptr [esp+18h]
        add eax, 0Ch
        mov ecx, ebx
        call sub_60DF80
        test al, al
        je L_60F477
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+8h]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        push ebx
        je L_60F3E5
        push eax
        push 0
        push esi
        call sub_60FB50
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60F477:
        mov ecx, ebx
        lea eax, dword ptr [ebp+0Ch]
        call sub_60DF80
        test al, al
        je L_60F4D2
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4CED80
        mov ecx, dword ptr [edi+4h]
        mov eax, dword ptr [esp+18h]
        cmp eax, ecx
        je L_60F4AF
        lea ecx, dword ptr [eax+0Ch]
        mov eax, ebx
        call sub_60DF80
        test al, al
        je L_60F4D2
        mov eax, dword ptr [esp+18h]
L_60F4AF:
        mov edx, dword ptr [ebp+8h]
        mov cl, byte ptr [edx+19h]
        test cl, cl
        push ebx
        jne L_60F413
        push eax
        push 1
        push esi
        call sub_60FB50
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60F4D2:
        push ebx
        push edi
        lea ebx, dword ptr [esp+14h]
        call sub_60F970
        mov eax, dword ptr [eax]
        pop ebp
        pop edi
        mov dword ptr [esi], eax
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
    }
}
