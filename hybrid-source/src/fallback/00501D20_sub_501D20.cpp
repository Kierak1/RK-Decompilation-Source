// Fallback naked assembly for 0x00501D20 (sub_501D20).
extern "C" void j__free();
extern "C" void sub_503500();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_501D20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 10h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+1Ch]
        xor ecx, ecx
        test eax, eax
        push esi
        push edi
        mov byte ptr [ebx+0F0h], 1
        mov dword ptr [ebp-8h], ecx
        jbe L501DA9
        mov edi, edi
        L501D40:
        mov eax, dword ptr [ebx+1Ch]
        xor edx, edx
        test eax, eax
        jbe L501D99
        mov eax, ecx
        shr ecx, 0Ah
        and ecx, 1
        shl ecx, 4
        shr eax, 0Bh
        mov esi, 0FFFFh
        shl esi, cl
        mov dword ptr [ebp-10h], eax
        mov ecx, esi
        not ecx
        jmp L501D70
        L501D67:
        mov eax, dword ptr [ebp-10h]
        align 16
        L501D70:
        mov edi, edx
        shr edi, 0Ah
        imul edi, dword ptr [ebx+38h]
        add edi, eax
        mov eax, dword ptr [ebx+28h]
        lea eax, [eax+edi*4]
        mov edi, dword ptr [eax]
        and edi, ecx
        or edi, esi
        mov dword ptr [eax], edi
        mov eax, dword ptr [ebx+1Ch]
        add edx, 400h
        cmp edx, eax
        jb L501D67
        mov ecx, dword ptr [ebp-8h]
        L501D99:
        mov eax, dword ptr [ebx+1Ch]
        add ecx, 400h
        cmp ecx, eax
        mov dword ptr [ebp-8h], ecx
        jb L501D40
        L501DA9:
        lea ecx, [ebx+50h]
        mov dword ptr [ebp-8h], ecx
        mov dword ptr [ebp-10h], 8
        L501DB6:
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx]
        cmp eax, edx
        mov dword ptr [ebp-0Ch], eax
        jz L501DE0
        L501DC1:
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jz L501DCE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L501DCE:
        lea edx, [ebp-0Ch]
        call sub_697D40
        mov ecx, dword ptr [ebp-8h]
        mov eax, dword ptr [ebp-0Ch]
        cmp eax, dword ptr [ecx]
        jnz L501DC1
        L501DE0:
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [edx+4]
        mov al, byte ptr [esi+15h]
        test al, al
        lea edi, [ecx-4]
        mov dword ptr [ebp-0Ch], esi
        jnz L501E18
        L501DF2:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, edi
        call sub_503500
        mov ecx, dword ptr [ebp-0Ch]
        mov esi, dword ptr [esi]
        push ecx
        call j__free
        mov al, byte ptr [esi+15h]
        add esp, 4
        test al, al
        mov dword ptr [ebp-0Ch], esi
        jz L501DF2
        mov ecx, dword ptr [ebp-8h]
        L501E18:
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp-10h]
        mov edi, dword ptr [edi+4]
        add ecx, 0Ch
        dec eax
        mov dword ptr [edi+8], edi
        mov dword ptr [ebp-8h], ecx
        mov dword ptr [ebp-10h], eax
        jnz L501DB6
        mov edx, dword ptr [ebx+0C0h]
        mov eax, dword ptr [ebx+0B4h]
        shl edx, 4
        shr edx, 0Ah
        imul edx, dword ptr [ebx+0BCh]
        shr edx, 0Dh
        mov dword ptr [ebp-0Ch], edx
        mov byte ptr [ebp-4h], 0
        mov dword ptr [ebp-10h], eax
        mov ecx, dword ptr [ebp-0Ch]
        mov al, byte ptr [ebp-4h]
        mov edi, dword ptr [ebp-10h]
        cld
        cmp ecx, 8
        jbe L501EB8
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L501E9D
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L501E9D
        dec ecx
        mov dl, 3
        L501E9D:
        test edi, 2
        jz L501EB4
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L501EB4
        dec ecx
        add dl, 4
        L501EB4:
        rep stosd
        mov cl, dl
        L501EB8:
        or cl, cl
        jz L501EBE
        rep stosb
        L501EBE:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
