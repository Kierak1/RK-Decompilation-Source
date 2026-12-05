// Fallback naked assembly for 0x00488400 (sub_488400).
extern "C" unsigned char byte_A6EFD4;
extern "C" unsigned char byte_A6EFD8;
extern "C" int dword_8F36A0;
extern "C" int dword_903A68;
extern "C" int dword_903B04;
extern "C" int dword_A6EFC4;
extern "C" int dword_A6EFC8;
extern "C" int dword_A6EFCC;
extern "C" int dword_A6EFD0;
extern "C" int dword_A6EFEC;
extern "C" int dword_A6EFF0;
extern "C" int off_809224;
extern "C" int off_80DB8C;
extern "C" void sub_46A920();
extern "C" void sub_46B230();
extern "C" void sub_4917B0();
extern "C" void sub_5DA960();
extern "C" void sub_6DED30();
extern "C" int unk_A6EFDC;
extern "C" unsigned short word_A6EFD6;
extern "C" unsigned short word_A6EFE4;

extern "C" __declspec(naked) void sub_488400()
{
    __asm
    {
        sub esp, 408h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_903A68
        push edi
        xor edi, edi
        cmp esi, edi
        jz L48844C
        mov ax, word ptr word_A6EFE4
        test al, al
        push 1
        jz L488440
        mov byte ptr [esi+91h], ah
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, offset unk_A6EFDC
        mov eax, esi
        call sub_5DA960
        push eax
        mov ecx, esi
        call dword ptr [ebx+8]
        jmp L48844C
        L488440:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax]
        mov dword ptr dword_903A68, edi
        L48844C:
        mov ecx, dword ptr dword_8F36A0
        cmp ecx, edi
        jz $+134
        mov al, byte ptr byte_A6EFD4
        test al, al
        jz L48847B
        mov esi, ecx
        call sub_4917B0
        mov ecx, dword ptr dword_8F36A0
        mov dx, word ptr word_A6EFD6
        mov word ptr [ecx+66h], dx
        L48847B:
        mov dx, word ptr dword_A6EFC8
        mov ax, word ptr dword_A6EFC4
        mov word ptr [esp+12h], dx
        mov dx, word ptr dword_A6EFD0
        mov word ptr [esp+10h], ax
        mov ax, word ptr dword_A6EFCC
        push 1
        mov word ptr [esp+1Ah], dx
        push 1
        lea edx, [esp+18h]
        mov word ptr [esp+1Ch], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov al, byte ptr byte_A6EFD8
        test al, al
        jnz L4884DA
        mov ecx, dword ptr dword_8F36A0
        mov eax, dword ptr [ecx]
        mov esi, ecx
        mov ebx, dword ptr [esi]
        push 1
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L4884DA:
        mov ecx, dword ptr dword_A6EFEC
        xor ebp, ebp
        L4884E2:
        test ecx, ecx
        jz $+357
        mov edx, dword ptr dword_A6EFF0
        sub edx, ecx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb $+324
        mov eax, dword ptr [edi+ecx]
        mov ecx, dword ptr [edi+ecx+4]
        push ecx
        push eax
        call sub_46A920
        mov esi, eax
        mov eax, dword ptr dword_A6EFEC
        mov cx, word ptr [edi+eax]
        mov word ptr [esp+18h], cx
        mov dx, word ptr [edi+eax+4]
        add esp, 8
        mov word ptr [esp+12h], dx
        mov cx, word ptr [edi+eax+8]
        mov word ptr [esp+14h], cx
        mov dx, word ptr [edi+eax+0Ch]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov word ptr [esp+22h], dx
        call dword ptr [eax+8]
        mov eax, dword ptr dword_A6EFEC
        cmp dword ptr [edi+eax+28h], 10h
        jb L48856C
        mov ecx, dword ptr [edi+eax+14h]
        jmp L488570
        L48856C:
        lea ecx, [edi+eax+14h]
        L488570:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+18h]
        jz L48858B
        align 16
        L488580:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L488580
        L48858B:
        mov ebx, dword ptr off_809224
        mov byte ptr [edx], 0
        mov ecx, dword ptr [esi+80h]
        lea eax, [esp+18h]
        call sub_46B230
        test eax, eax
        jz L4885DA
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4885DA
        lea ebx, [eax+4]
        mov eax, dword ptr [esi+80h]
        lea ecx, [eax+8]
        mov eax, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [eax+8Ch]
        mov eax, dword ptr [esi+80h]
        mov edx, dword ptr [eax+8]
        lea ecx, [eax+8]
        push ebx
        call dword ptr [edx+74h]
        L4885DA:
        mov ecx, dword ptr dword_A6EFEC
        cmp dword ptr [edi+ecx+2Ch], 0FFFFFFFFh
        jz L488640
        mov eax, dword ptr dword_903B04
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [edi+ecx+2Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ecx, dword ptr dword_903B04
        push eax
        call dword ptr [ebx+78h]
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr dword_A6EFEC
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [edi+ecx+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_A6EFEC
        mov esi, eax
        test esi, esi
        jz L488640
        mov eax, dword ptr [edi+ecx+30h]
        cmp eax, 0FFFFFFFFh
        jz L488640
        push 0
        push 1
        call sub_6DED30
        mov ecx, dword ptr dword_A6EFEC
        L488640:
        inc ebp
        add edi, 34h
        jmp $-354
        L488649:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 408h
        ret
    }
}
