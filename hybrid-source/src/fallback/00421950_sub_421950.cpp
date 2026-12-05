// Fallback naked assembly for 0x00421950 (sub_421950).
extern "C" int SEH_79F51E;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F35E0;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41BD20();
extern "C" void sub_421770();
extern "C" void sub_422910();
extern "C" void sub_438DE0();
extern "C" void sub_43C7A0();
extern "C" void sub_60E290();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_421950()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_79F51E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0A4h]
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push esi
        push edi
        jz L42199E
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4219A1
        L42199E:
        mov dword ptr [ecx+1Ch], ebx
        L4219A1:
        mov eax, dword ptr [ebp+0]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov esi, dword ptr [eax]
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+0A4h], ebx
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        mov dword ptr [esp+38h], edx
        mov edx, dword ptr [eax+4]
        jz L4219E4
        add edx, ecx
        mov dword ptr [esp+18h], edx
        jmp L4219E8
        L4219E4:
        mov dword ptr [esp+18h], ebx
        L4219E8:
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov edi, dword ptr [eax]
        cmp edi, ebx
        jle $+1106
        cmp edi, 10h
        jg $+1097
        mov al, byte ptr [esi+4]
        add esi, 4
        dec edi
        cmp al, bl
        mov dword ptr [esp+30h], edi
        jz L421A81
        mov ecx, dword ptr dword_8F35E0
        mov edx, esi
        call sub_43C7A0
        cmp eax, ebx
        jz L421A81
        push eax
        mov eax, edi
        call sub_438DE0
        cmp al, bl
        jnz L421A81
        mov edi, esi
        call sub_619F70
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edx], eax
        mov edi, dword ptr [ebp+0]
        mov edx, dword ptr dword_903AC8
        add edi, 4
        mov dword ptr [ebp+0], edi
        mov ecx, dword ptr [edx+1Ch]
        cmp ecx, ebx
        mov eax, edi
        jz L421A55
        mov ebx, eax
        sub ebx, ecx
        L421A55:
        mov word ptr [eax], bx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [ebp+0]
        mov dword ptr [edx+1Ch], eax
        add dword ptr [ebp+0], 4
        lea eax, [esp+1Ch]
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        call sub_41BD20
        jmp $+1101
        L421A81:
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        xor ecx, ecx
        mov byte ptr [esp+0A4h], 2
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], ecx
        nop
        L421AB0:
        mov edx, dword ptr [esp+18h]
        mov esi, dword ptr [edx]
        mov edx, dword ptr [esi+0Ch]
        cmp edx, ebx
        jnz L421AC1
        xor eax, eax
        jmp L421AC9
        L421AC1:
        mov eax, dword ptr [esi+10h]
        sub eax, edx
        sar eax, 3
        L421AC9:
        dec eax
        cmp ecx, eax
        jnb $+381
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        lea eax, [esp+3Ch]
        push eax
        lea edx, [esp+38h]
        push edx
        lea eax, [esp+48h]
        push eax
        mov edi, ecx
        mov byte ptr [esp+0B0h], 3
        call sub_60E290
        mov esi, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+eax*8]
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [eax+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+0C0h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L421B27:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L421B27
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        call sub_421770
        add esp, 28h
        cmp al, bl
        jz $+204
        mov ecx, dword ptr [esp+38h]
        cmp ecx, dword ptr [esp+34h]
        jnz $+190
        cmp dword ptr [esp+58h], 10h
        mov edx, dword ptr [esp+44h]
        jnb L421B64
        lea edx, [esp+44h]
        L421B64:
        mov ecx, dword ptr dword_8F35E0
        call sub_43C7A0
        cmp eax, ebx
        jz $+156
        push eax
        mov eax, dword ptr [esp+34h]
        call sub_438DE0
        cmp al, bl
        jnz $+138
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+48h]
        push edx
        lea ecx, [esp+84h]
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        call sub_4019A0
        mov edi, dword ptr [esp+3Ch]
        mov dword ptr [esp+94h], edi
        lea ecx, [esp+78h]
        lea esi, [esp+20h]
        mov byte ptr [esp+0A4h], 4
        call sub_422910
        cmp dword ptr [esp+90h], 10h
        jb L421BED
        mov eax, dword ptr [esp+7Ch]
        push eax
        call j__free
        add esp, 4
        L421BED:
        mov eax, dword ptr [esp+14h]
        add eax, edi
        mov dword ptr [esp+90h], 0Fh
        mov dword ptr [esp+8Ch], ebx
        mov byte ptr [esp+7Ch], bl
        mov dword ptr [esp+14h], eax
        L421C0D:
        mov byte ptr [esp+0A4h], 2
        cmp dword ptr [esp+58h], 10h
        jb L421C29
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L421C29:
        mov eax, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        mov dword ptr [esp+10h], eax
        mov ecx, eax
        jmp $-404
        L421C49:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push ebx
        call dword ptr [edx+14h]
        mov esi, dword ptr [esp+24h]
        mov edi, dword ptr [esp+28h]
        xor edx, edx
        add esi, 1Ch
        L421C72:
        cmp dword ptr [esp+24h], ebx
        jz L421CA5
        mov ecx, edi
        sub ecx, dword ptr [esp+24h]
        sar ecx, 5
        cmp edx, ecx
        jnb L421CA5
        sub eax, dword ptr [esi]
        js L421C8F
        inc edx
        add esi, 20h
        jmp L421C72
        L421C8F:
        mov edi, dword ptr [esp+24h]
        push 0FFFFFFFFh
        shl edx, 5
        add edx, edi
        push ebx
        push edx
        lea ecx, [esp+68h]
        call sub_4019A0
        L421CA5:
        cmp dword ptr [esp+74h], 10h
        mov edi, dword ptr [esp+60h]
        jnb L421CB4
        lea edi, [esp+60h]
        L421CB4:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L421CC0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L421CC0
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L421D0B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L421D0B:
        mov edx, dword ptr [ecx]
        movzx eax, si
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L421D1C
        xor eax, eax
        jmp L421D3A
        L421D1C:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, edi
        sub esi, edi
        align 16
        L421D30:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+esi], dl
        inc ecx
        cmp dl, bl
        jnz L421D30
        L421D3A:
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        jz L421D5D
        mov ecx, eax
        sub ecx, edx
        jmp L421D5F
        L421D5D:
        xor ecx, ecx
        L421D5F:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+74h]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [ebp+0], ecx
        jb L421D8D
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L421D8D:
        mov ebp, dword ptr [esp+24h]
        cmp ebp, ebx
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jz L421DE0
        mov edi, dword ptr [esp+28h]
        cmp ebp, edi
        jz L421DD7
        lea esi, [ebp+18h]
        L421DB0:
        cmp dword ptr [esi], 10h
        jb L421DC1
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L421DC1:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add esi, 20h
        lea ecx, [esi-18h]
        cmp ecx, edi
        jnz L421DB0
        L421DD7:
        push ebp
        call j__free
        add esp, 4
        L421DE0:
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        mov eax, dword ptr [esp+1Ch]
        dec word ptr [eax+2]
        cmp word ptr [eax+2], bx
        ja $+210
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L421E3C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L421E3C:
        mov edx, dword ptr [ecx]
        push eax
        jmp $+135
        L421E44:
        mov edi, offset hwnd
        call sub_619F70
        mov ecx, dword ptr [ebp+0]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L421E71
        mov ecx, eax
        sub ecx, edx
        jmp L421E73
        L421E71:
        xor ecx, ecx
        L421E73:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        add ecx, 4
        cmp esi, ebx
        mov dword ptr [ebp+0], ecx
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        jz L421EC9
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L421EC9
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L421EC1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L421EC1:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        L421EC6:
        call dword ptr [edx+0Ch]
        L421EC9:
        mov ecx, dword ptr [esp+9Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 98h
        ret
    }
}
