// 0x0062A800 - 310 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_51F970();
extern "C" void sub_5D0800();
extern "C" void sub_62AA80();
extern "C" void sub_62ABC0();
__declspec(naked) void sub_62A800()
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
        jne L_62A826
        mov ecx, dword ptr [edi+4h]
        push ebx
        push 1
        push esi
        call sub_62ABC0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A826:
        mov eax, dword ptr [edi+4h]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jne L_62A857
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jae L_62A91B
        push ebx
L_62A842:
        push 1
        push esi
        mov ecx, ebp
        call sub_62ABC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A857:
        cmp ebp, eax
        jne L_62A87F
        mov ecx, dword ptr [eax+8h]
        mov dx, word ptr [ecx+0Ch]
        cmp dx, word ptr [ebx]
        jae L_62A91B
        push ebx
        push 0
        push esi
        call sub_62ABC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A87F:
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jae L_62A8C0
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_51F970
        mov ecx, dword ptr [esp+18h]
        mov ax, word ptr [ebx]
        cmp word ptr [ecx+0Ch], ax
        jae L_62A8C0
        mov eax, dword ptr [ecx+8h]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        push ebx
        je L_62A842
        push 0
        push esi
        call sub_62ABC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A8C0:
        mov ax, word ptr [ebp+0Ch]
        cmp ax, word ptr [ebx]
        jae L_62A91B
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5D0800
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4h]
        je L_62A8E8
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ecx+0Ch]
        jae L_62A91B
L_62A8E8:
        mov edx, dword ptr [ebp+8h]
        mov al, byte ptr [edx+2Dh]
        test al, al
        push ebx
        je L_62A908
        push 0
        push esi
        mov ecx, ebp
        call sub_62ABC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A908:
        push 1
        push esi
        call sub_62ABC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
L_62A91B:
        lea eax, dword ptr [esp+0Ch]
        push eax
        mov eax, edi
        call sub_62AA80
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
