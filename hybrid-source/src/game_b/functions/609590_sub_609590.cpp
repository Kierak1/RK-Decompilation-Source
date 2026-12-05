// 0x00609590 - 309 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4CED80();
extern "C" void sub_6097D0();
extern "C" void sub_609910();
extern "C" void sub_609F90();
__declspec(naked) void sub_609590()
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
        jne L_6095B7
        push ebx
        push eax
        push 1
        push esi
        call sub_609910
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_6095B7:
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jne L_6095E4
        mov cx, word ptr [ebx]
        cmp cx, word ptr [ebp+0Ch]
        jae L_6096AA
        push ebx
L_6095D0:
        push ebp
        push 1
        push esi
        call sub_609910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_6095E4:
        cmp ebp, eax
        jne L_60960D
        mov eax, dword ptr [eax+8h]
        mov dx, word ptr [eax+0Ch]
        cmp dx, word ptr [ebx]
        jae L_6096AA
        push ebx
        push eax
        push 0
        push esi
        call sub_609910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60960D:
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jae L_60964F
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_609F90
        mov eax, dword ptr [esp+18h]
        mov cx, word ptr [ebx]
        cmp word ptr [eax+0Ch], cx
        jae L_60964F
        mov ecx, dword ptr [eax+8h]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        push ebx
        je L_6095D0
        push eax
        push 0
        push esi
        call sub_609910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_60964F:
        mov ax, word ptr [ebp+0Ch]
        cmp ax, word ptr [ebx]
        jae L_6096AA
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4CED80
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [edi+4h]
        je L_609677
        mov cx, word ptr [ebx]
        cmp cx, word ptr [eax+0Ch]
        jae L_6096AA
L_609677:
        mov edx, dword ptr [ebp+8h]
        mov cl, byte ptr [edx+19h]
        test cl, cl
        push ebx
        je L_609696
        push ebp
        push 0
        push esi
        call sub_609910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_609696:
        push eax
        push 1
        push esi
        call sub_609910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_6096AA:
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov eax, edi
        call sub_6097D0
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
