// 0x0060F6B0 - 701 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_41A1A0();
extern "C" void sub_4EFB90();
extern "C" void sub_60FE80();
extern "C" void sub_60FEC0();
extern "C" void sub_60FEF0();
extern "C" void sub_680190();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_794FC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60F6B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset off_794FC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [ecx]
        mov cl, byte ptr [ecx+4h]
        test cl, cl
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov ebx, eax
        mov dword ptr [ebp-10h], esp
        mov dword ptr [ebp-20h], ebx
        mov byte ptr [ebp-1Ch], cl
        je L_60F6ED
        test eax, eax
        je L_60F6ED
        inc word ptr [eax+2h]
L_60F6ED:
        xor edx, edx
        mov dword ptr [ebp-4h], edx
        mov esi, dword ptr [edi+4h]
        cmp esi, edx
        jne L_60F6FD
        xor eax, eax
        jmp L_60F705
L_60F6FD:
        mov eax, dword ptr [edi+0Ch]
        sub eax, esi
        sar eax, 3
L_60F705:
        mov ecx, dword ptr [ebp+10h]
        cmp ecx, edx
        je L_60F918
        cmp esi, edx
        je L_60F71C
        mov edx, dword ptr [edi+8h]
        sub edx, esi
        sar edx, 3
L_60F71C:
        mov ebx, 1FFFFFFFh
        sub ebx, edx
        cmp ebx, ecx
        jae L_60F72C
        call sub_4EFB90
L_60F72C:
        test esi, esi
        jne L_60F734
        xor edx, edx
        jmp L_60F73C
L_60F734:
        mov edx, dword ptr [edi+8h]
        sub edx, esi
        sar edx, 3
L_60F73C:
        add edx, ecx
        cmp eax, edx
        jae L_60F860
        mov edx, eax
        shr edx, 1
        mov ebx, 1FFFFFFFh
        sub ebx, edx
        cmp ebx, eax
        jae L_60F759
        xor eax, eax
        jmp L_60F75B
L_60F759:
        add eax, edx
L_60F75B:
        test esi, esi
        jne L_60F763
        xor edx, edx
        jmp L_60F76B
L_60F763:
        mov edx, dword ptr [edi+8h]
        sub edx, esi
        sar edx, 3
L_60F76B:
        add edx, ecx
        cmp eax, edx
        jae L_60F783
        test esi, esi
        jne L_60F779
        xor eax, eax
        jmp L_60F781
L_60F779:
        mov eax, dword ptr [edi+8h]
        sub eax, esi
        sar eax, 3
L_60F781:
        add eax, ecx
L_60F783:
        shl eax, 3
        push eax
        mov dword ptr [ebp-18h], eax
        call sub_76B750
        mov esi, dword ptr [ebp+0Ch]
        mov ebx, eax
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [edi+4h]
        push eax
        mov eax, ebx
        mov dword ptr [ebp-14h], ebx
        mov dword ptr [ebp+8h], ebx
        call sub_60FEF0
        mov ecx, dword ptr [ebp+10h]
        mov esi, eax
        mov eax, dword ptr [ebp+10h]
        add esp, 8
        push ecx
        lea edx, dword ptr [ebp-20h]
        mov ecx, esi
        mov dword ptr [ebp+8h], esi
        call sub_60FEC0
        mov edx, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+10h]
        add esp, 4
        lea eax, dword ptr [esi+edx*8]
        mov esi, dword ptr [edi+8h]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+8h], eax
        call sub_60FEF0
        mov dword ptr [ebp-4h], 0
        mov eax, dword ptr [edi+4h]
        add esp, 4
        test eax, eax
        jne L_60F7F5
        xor ecx, ecx
        jmp L_60F7FD
L_60F7F5:
        mov ecx, dword ptr [edi+8h]
        sub ecx, eax
        sar ecx, 3
L_60F7FD:
        mov edx, dword ptr [ebp+10h]
        add edx, ecx
        test eax, eax
        mov dword ptr [ebp+10h], edx
        je L_60F824
        mov edx, dword ptr [ebp+10h]
        mov ebx, dword ptr [edi+8h]
        push edx
        call sub_60FE80
        mov eax, dword ptr [edi+4h]
        push eax
        call j__free
        mov ebx, dword ptr [ebp-14h]
        add esp, 8
L_60F824:
        mov eax, dword ptr [ebp-18h]
        mov ecx, dword ptr [ebp+10h]
        add eax, ebx
        lea edx, dword ptr [ebx+ecx*8]
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [edi+8h], edx
        mov dword ptr [edi+4h], ebx
        jmp L_60F915
        mov eax, dword ptr [ebp+10h]
        mov esi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp+8h]
        push eax
        mov eax, esi
        call sub_60FE80
        push esi
        call j__free
        add esp, 8
        push 0
        push 0
        call sub_77066D
L_60F860:
        mov esi, dword ptr [edi+8h]
        mov ebx, dword ptr [ebp+0Ch]
        mov edx, esi
        sub edx, ebx
        sar edx, 3
        cmp edx, ecx
        lea eax, dword ptr [ecx*8]
        mov dword ptr [ebp-14h], eax
        jae L_60F8E1
        mov ecx, dword ptr [ebp+10h]
        push ecx
        add eax, ebx
        mov ecx, ebx
        call sub_60FEF0
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [edi+8h]
        mov eax, dword ptr [ebp+10h]
        mov edx, ecx
        sub edx, ebx
        sar edx, 3
        sub eax, edx
        mov edx, dword ptr [ebp+10h]
        push edx
        lea edx, dword ptr [ebp-20h]
        call sub_60FEC0
        mov eax, dword ptr [ebp-14h]
        mov edx, dword ptr [edi+8h]
        add edx, eax
        add esp, 8
        mov dword ptr [edi+8h], edx
        sub edx, eax
        jmp L_60F90B
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+10h]
        mov ebx, dword ptr [edx+8h]
        shl eax, 3
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        add ebx, eax
        add eax, ecx
        call sub_60FE80
        add esp, 4
        push 0
        push 0
        call sub_77066D
L_60F8E1:
        mov ecx, esi
        sub ecx, eax
        mov dword ptr [ebp+10h], ecx
        mov edx, dword ptr [ebp+10h]
        push edx
        mov eax, esi
        call sub_60FEF0
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [edi+8h], eax
        add esp, 4
        mov eax, esi
        mov edx, ebx
        call sub_41A1A0
        mov eax, dword ptr [ebp-14h]
        lea edx, dword ptr [eax+ebx]
L_60F90B:
        mov eax, ebx
        lea ecx, dword ptr [ebp-20h]
        call sub_680190
L_60F915:
        mov ebx, dword ptr [ebp-20h]
L_60F918:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov al, byte ptr [ebp-1Ch]
        test al, al
        je L_60F95A
        test ebx, ebx
        je L_60F95A
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_60F95A
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_60F952
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60F952:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60F95A:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 12
    }
}
