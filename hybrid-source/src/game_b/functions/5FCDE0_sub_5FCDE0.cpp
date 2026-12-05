// 0x005FCDE0 - 534 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4018E0();
extern "C" void sub_572700();
extern "C" void sub_5FC1D0();
extern "C" void sub_6B4D40();
extern "C" void *off_7A72C8;
extern "C" void *off_80990C;
extern "C" void *off_86C708;
extern "C" void *off_895128;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_5FCDE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+44h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        je L_5FCE31
        add edx, ecx
        mov dword ptr [esp+48h], edx
        jmp L_5FCE35
L_5FCE31:
        mov dword ptr [esp+48h], ebx
L_5FCE35:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        cmp ecx, ebx
        je L_5FCE52
        lea edi, dword ptr [edx+ecx]
        jmp L_5FCE54
L_5FCE52:
        xor edi, edi
L_5FCE54:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        je L_5FCE6F
        mov ecx, dword ptr off_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L_5FCE77
L_5FCE6F:
        mov eax, dword ptr off_903AC8
        mov dword ptr [eax+1Ch], ebx
L_5FCE77:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        cmp edi, ebx
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [eax]
        je L_5FCE8C
        cmp dword ptr [esp+48h], ebx
        jne L_5FCEC7
L_5FCE8C:
        xor ecx, ecx
        mov word ptr [esp+14h], 0FFFFh
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax], edx
        mov dword ptr [eax+4h], ecx
        mov ecx, dword ptr [esi]
        add ecx, 8
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        je L_5FCFE1
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], bx
        ja L_5FCFE1
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        jmp L_5FCFC3
L_5FCEC7:
        lea eax, dword ptr [esp+10h]
        push eax
        lea ecx, dword ptr [ebp+4h]
        push ecx
        mov ecx, dword ptr off_86C708
        call sub_572700
        mov eax, dword ptr [esp+10h]
        cmp eax, ebx
        je L_5FCF96
        mov edx, dword ptr [eax+4h]
        mov ecx, dword ptr [edx+4h]
        lea ecx, dword ptr [ecx+eax+4h]
        cmp ecx, ebx
        je L_5FCF96
        mov eax, dword ptr off_80990C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4h]
        mov ebx, eax
        test ebx, ebx
        je L_5FCF96
        mov edx, dword ptr [ebx]
        push 0Eh
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [esp+48h]
        lea ecx, dword ptr [esp+1Ch]
        mov dword ptr [ebx+358h], edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [ebx+35Ch], eax
        push ecx
        mov eax, ebx
        call sub_5FC1D0
        xor eax, eax
        mov dword ptr [esp+40h], eax
        cmp dword ptr [esp+30h], eax
        mov edx, dword ptr [esi]
        jbe L_5FCF6E
        mov word ptr [esp+14h], 0FFFFh
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        mov edx, dword ptr [esi]
        add edx, 8
        push eax
        mov dword ptr [esi], edx
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+0A0h]
        jmp L_5FCF83
L_5FCF6E:
        mov cx, word ptr [ebx+8h]
        mov word ptr [esp+14h], cx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        add dword ptr [esi], 8
L_5FCF83:
        lea ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_4018E0
        jmp L_5FCFAD
L_5FCF96:
        mov edx, dword ptr [esi]
        mov word ptr [esp+14h], 0FFFFh
        mov ecx, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        add dword ptr [esi], 8
L_5FCFAD:
        test ebp, ebp
        je L_5FCFE1
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], 0
        ja L_5FCFE1
        mov eax, dword ptr off_913BEC
        test eax, eax
L_5FCFC3:
        jne L_5FCFD9
        mov eax, 8EBA68h
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_5FCFD9:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
L_5FCFE1:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
