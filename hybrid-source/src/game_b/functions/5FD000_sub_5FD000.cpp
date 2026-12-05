// 0x005FD000 - 552 bytes. Arguments arrive in registers (see the body);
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
extern "C" void *off_8F3768;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_5FD000()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax+4h]
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword ptr off_895128[ecx*4]
        xor ebp, ebp
        cmp ecx, ebp
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+4h]
        mov dword ptr [esp+24h], ebx
        je L_5FD069
        add edx, ecx
        mov dword ptr [esp+54h], edx
        jmp L_5FD06D
L_5FD069:
        mov dword ptr [esp+54h], ebp
L_5FD06D:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bp
        je L_5FD088
        mov ecx, dword ptr off_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L_5FD090
L_5FD088:
        mov eax, dword ptr off_903AC8
        mov dword ptr [eax+1Ch], ebp
L_5FD090:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+54h]
        add edx, 0FFFFFFFCh
        test ecx, ecx
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [eax]
        je L_5FD0C9
        mov ecx, dword ptr off_8F3768
        cmp edi, dword ptr [ecx+0F0h]
        jl L_5FD0C9
        cmp edi, dword ptr [ecx+0F8h]
        jg L_5FD0C9
        cmp ebx, dword ptr [ecx+0F4h]
        jl L_5FD0C9
        cmp ebx, dword ptr [ecx+0FCh]
        jle L_5FD0E3
L_5FD0C9:
        mov word ptr [esp+18h], 0FFFFh
        mov edx, dword ptr [esp+18h]
        xor ecx, ecx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4h], ecx
        add dword ptr [esi], 8
        jmp L_5FD1DF
L_5FD0E3:
        lea eax, dword ptr [esp+10h]
        push eax
        lea ecx, dword ptr [ebp+4h]
        push ecx
        mov ecx, dword ptr off_86C708
        call sub_572700
        mov eax, dword ptr [esp+10h]
        test eax, eax
        je L_5FD1C8
        mov edx, dword ptr [eax+4h]
        mov ecx, dword ptr [edx+4h]
        lea ecx, dword ptr [ecx+eax+4h]
        test ecx, ecx
        je L_5FD1C8
        mov eax, dword ptr off_80990C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4h]
        mov ebx, eax
        test ebx, ebx
        je L_5FD1C8
        mov edx, dword ptr [ebx]
        push 0Eh
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebx+358h], eax
        lea eax, dword ptr [esp+28h]
        mov dword ptr [ebx+360h], edi
        mov edi, dword ptr [esp+18h]
        push eax
        mov eax, ebx
        mov dword ptr [ebx+364h], ecx
        mov dword ptr [ebx+368h], edx
        call sub_5FC1D0
        xor eax, eax
        mov dword ptr [esp+4Ch], eax
        cmp dword ptr [esp+3Ch], eax
        jbe L_5FD19E
        mov ecx, dword ptr [esi]
        mov word ptr [esp+20h], 0FFFFh
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], eax
        mov edx, dword ptr [esi]
        add edx, 8
        push eax
        mov dword ptr [esi], edx
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+0A0h]
        jmp L_5FD1B5
L_5FD19E:
        mov cx, word ptr [ebx+8h]
        mov edx, dword ptr [esi]
        mov word ptr [esp+20h], cx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        add dword ptr [esi], 8
L_5FD1B5:
        lea ecx, dword ptr [esp+28h]
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_4018E0
        jmp L_5FD1DF
L_5FD1C8:
        mov edx, dword ptr [esi]
        mov word ptr [esp+20h], 0FFFFh
        mov ecx, dword ptr [esp+20h]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4h], eax
        add dword ptr [esi], 8
L_5FD1DF:
        test ebp, ebp
        je L_5FD213
        dec word ptr [ebp+2h]
        cmp word ptr [ebp+2h], 0
        ja L_5FD213
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_5FD20B
        mov eax, 8EBA68h
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_5FD20B:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
L_5FD213:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
