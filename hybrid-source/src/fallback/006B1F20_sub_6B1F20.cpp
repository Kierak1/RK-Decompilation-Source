// Fallback naked assembly for 0x006B1F20 (sub_6B1F20).
extern "C" int off_80D7D0;
extern "C" void sub_6B20C0();
extern "C" void sub_6B4E90();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6B1F20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 1Ch
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [ecx], eax
        jnz L6B1F49
        mov eax, dword ptr off_80D7D0
        mov esp, ebp
        pop ebp
        ret
        L6B1F49:
        push ebx
        push esi
        push edi
        push 400h
        push 0
        push eax
        call sub_6B8180
        movsx ecx, word ptr [ebp+10h]
        xor eax, eax
        add esp, 0Ch
        test ecx, ecx
        mov dword ptr [ebp-14h], eax
        jle L6B209A
        align 16
        L6B1F70:
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx]
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-0Ch], ecx
        mov cl, byte ptr [edx+eax*8+4]
        test cl, cl
        jz L6B208A
        cmp cl, 8
        mov edi, dword ptr [edx+eax*8]
        mov dword ptr [ebp-1Ch], edi
        jbe L6B2053
        L6B1F96:
        mov edx, dword ptr [ebp-0Ch]
        add cl, 0F8h
        mov esi, edi
        shr esi, cl
        mov byte ptr [ebp-5h], cl
        and esi, 0FFh
        mov edx, dword ptr [edx+esi*4]
        test edx, edx
        jnz L6B2047
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [ebp-10h], eax
        jz L6B20A3
        mov dword ptr [ebp-18h], 400h
        mov byte ptr [ebp-4h], 0
        mov ecx, dword ptr [ebp-18h]
        mov al, byte ptr [ebp-4h]
        mov edi, dword ptr [ebp-10h]
        cld
        cmp ecx, 8
        jbe L6B202A
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L6B200F
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L6B200F
        dec ecx
        mov dl, 3
        L6B200F:
        test edi, 2
        jz L6B2026
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L6B2026
        dec ecx
        add dl, 4
        L6B2026:
        rep stosd
        mov cl, dl
        L6B202A:
        or cl, cl
        jz L6B2030
        rep stosb
        L6B2030:
        mov eax, dword ptr [ebp-10h]
        mov ecx, dword ptr [ebp-0Ch]
        mov edi, dword ptr [ebp-1Ch]
        mov dword ptr [ecx+esi*4], eax
        mov cl, byte ptr [ebp-5h]
        mov dword ptr [ebp-0Ch], eax
        mov eax, dword ptr [ebp-14h]
        jmp L6B204A
        L6B2047:
        mov dword ptr [ebp-0Ch], edx
        L6B204A:
        cmp cl, 8
        ja L6B1F96
        L6B2053:
        movzx esi, cl
        or edx, 0FFFFFFFFh
        mov ecx, esi
        shl edx, cl
        mov ecx, 8
        sub ecx, esi
        not edx
        and edx, edi
        shl edx, cl
        mov ecx, 8
        sub ecx, esi
        mov esi, 1
        shl esi, cl
        add esi, edx
        cmp edx, esi
        jge L6B208A
        mov ecx, dword ptr [ebp-0Ch]
        lea edi, [ecx+edx*4]
        mov ecx, esi
        sub ecx, edx
        rep stosd
        L6B208A:
        movsx ecx, word ptr [ebp+10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp-14h], eax
        jl L6B1F70
        L6B209A:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6B20A3:
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edx]
        push eax
        call sub_6B20C0
        mov eax, dword ptr off_80D7D0
        add esp, 4
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
