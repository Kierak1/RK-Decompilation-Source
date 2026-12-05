// Fallback naked assembly for 0x00555CD0 (sub_555CD0).
extern "C" void _strchr();
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4ED6D0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_555CD0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov cl, byte ptr [eax]
        mov edx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        add edx, 1Ch
        test ax, ax
        push edi
        mov byte ptr [esp+1Ch], cl
        jz L555D09
        mov ecx, dword ptr [edx]
        movzx eax, ax
        sub ecx, eax
        mov dword ptr [edx], ecx
        jmp L555D0F
        L555D09:
        mov dword ptr [edx], 0
        L555D0F:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L555D36
        add ebp, ecx
        jnz L555D81
        L555D36:
        mov word ptr [esp+10h], 0FFFFh
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [eax], ebx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov ebx, dword ptr [esi]
        add ebx, 8
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L555D6D
        mov ecx, eax
        sub ecx, ebx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L555E6B
        L555D6D:
        xor ecx, ecx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edx], eax
        jmp L555E6B
        L555D81:
        lea ebx, [edi+4]
        push 2Ch
        push ebx
        call _strchr
        add esp, 8
        test eax, eax
        jnz L555DF5
        mov ecx, dword ptr dword_86C708
        mov edx, ebx
        call sub_417320
        test eax, eax
        jnz L555DF5
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr dword_903AC8
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov edx, dword ptr [esi]
        add edx, 8
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [ebx+1Ch]
        test edx, edx
        jz L555DE3
        mov ecx, eax
        sub ecx, edx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [ebx+1Ch], eax
        jmp L555E6B
        L555DE3:
        xor ecx, ecx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [ebx+1Ch], eax
        jmp L555E6B
        L555DF5:
        mov dl, byte ptr [esp+1Ch]
        test dl, dl
        setnz al
        push 0FFFFFFFFh
        push eax
        push 0FFFFFFFFh
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push ebx
        call sub_401DF0
        push ebp
        call sub_4ED6D0
        add esp, 2Ch
        test eax, eax
        jz L555E2D
        inc dword ptr [eax+48h]
        mov cx, word ptr [eax+8]
        mov word ptr [esp+10h], cx
        jmp L555E34
        L555E2D:
        mov word ptr [esp+10h], 0FFFFh
        L555E34:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr dword_903AC8
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        mov dword ptr [esi], eax
        mov edx, dword ptr [ebx+1Ch]
        test edx, edx
        jz L555E5B
        mov ecx, eax
        sub ecx, edx
        jmp L555E5D
        L555E5B:
        xor ecx, ecx
        L555E5D:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov edx, dword ptr [esi]
        mov dword ptr [ebx+1Ch], edx
        L555E6B:
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L555EA6
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L555EA6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L555E9E
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L555E9E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L555EA6:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
