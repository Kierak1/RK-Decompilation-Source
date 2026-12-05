// 0x0062BEC0 - 390 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();
extern "C" void *off_7A72C8;
extern "C" void *off_8E2944;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62BEC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr off_903AC8
        push 0FFFFFFFFh
        push offset off_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+38h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebp, ebp
        cmp ax, bp
        push edi
        je L_62BF06
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_62BF09
L_62BF06:
        mov dword ptr [ecx+1Ch], ebp
L_62BF09:
        mov ebx, dword ptr [esi]
        mov edx, dword ptr off_8E2944
        add ebx, 0FFFFFFFCh
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov ebx, dword ptr [eax]
        lea ecx, dword ptr [ebx+4h]
        push edx
        lea edi, dword ptr [esp+14h]
        call sub_62BA60
        mov dword ptr [esp+34h], ebp
        cmp dword ptr [esp+28h], 10h
        mov ebp, dword ptr [esp+14h]
        jae L_62BF3A
        lea ebp, dword ptr [esp+14h]
L_62BF3A:
        mov eax, ebp
        lea edx, dword ptr [eax+1h]
        nop
L_62BF40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_62BF40
        mov ecx, dword ptr off_913BEC
        sub eax, edx
        lea edi, dword ptr [eax+6h]
        xor eax, eax
        cmp ecx, eax
        jne L_62BF8B
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA70, eax
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_8EBA74, eax
        mov dword ptr off_913BEC, ecx
L_62BF8B:
        mov eax, dword ptr [ecx]
        movzx edx, di
        push edx
        call dword ptr [eax+4h]
        test eax, eax
        je L_62BFB2
        mov word ptr [eax], di
        lea edi, dword ptr [eax+4h]
        mov word ptr [eax+2h], 1
        mov ecx, ebp
        sub edi, ebp
L_62BFA8:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jne L_62BFA8
L_62BFB2:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr off_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        je L_62BFD2
        mov ecx, eax
        sub ecx, edx
        jmp L_62BFD4
L_62BFD2:
        xor ecx, ecx
L_62BFD4:
        mov word ptr [eax], cx
        mov word ptr [eax+2h], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        je L_62C01D
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_62C01D
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_62C015
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_62C015:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_62C01D:
        cmp dword ptr [esp+28h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L_62C035
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
L_62C035:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
