// Fallback naked assembly for 0x00438AF0 (sub_438AF0).
extern "C" int SEH_7A2760;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_438430();
extern "C" void sub_6A7CB0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_438AF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A2760
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 434h
        push ebx
        push esi
        push edi
        lea eax, [ebp-10h]
        push eax
        push ecx
        call sub_6A7CB0
        mov edi, eax
        add esp, 8
        mov dword ptr [ebp-14h], edi
        xor ebx, ebx
        mov dword ptr [ebp-4h], ebx
        mov eax, dword ptr [ebp-10h]
        cmp eax, ebx
        jz L438B96
        cmp edi, ebx
        mov esi, eax
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        jz L438B81
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L438B7B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L438B7B:
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+0Ch]
        L438B81:
        mov eax, esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L438B96:
        cmp byte ptr [edi], 0
        mov esi, edi
        mov dword ptr [ebp-1Ch], esi
        jz $+441
        L438BA4:
        mov al, byte ptr [esi]
        test al, al
        mov ecx, esi
        jz L438BC1
        mov dl, al
        mov edi, edi
        L438BB0:
        cmp dl, 0Ah
        jz $+269
        mov dl, byte ptr [ecx+1]
        inc ecx
        test dl, dl
        jnz L438BB0
        L438BC1:
        test al, al
        mov dword ptr [ebp-18h], ebx
        lea ecx, [ebp-440h]
        jz L438BDF
        mov edx, esi
        mov esi, ecx
        sub edx, esi
        L438BD4:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+ecx+1]
        inc ecx
        test al, al
        jnz L438BD4
        L438BDF:
        mov byte ptr [ecx], 0
        L438BE2:
        mov al, byte ptr [ebp-440h]
        xor ecx, ecx
        test al, al
        jz L438BFC
        mov edi, edi
        L438BF0:
        mov al, byte ptr [ebp+ecx-43Fh]
        inc ecx
        test al, al
        jnz L438BF0
        L438BFC:
        cmp ecx, ebx
        jz L438C20
        L438C00:
        mov al, byte ptr [ebp+ecx-441h]
        dec ecx
        cmp al, 20h
        jz L438C14
        cmp al, 9
        jz L438C14
        cmp al, 0Dh
        jnz L438C20
        L438C14:
        cmp ecx, ebx
        mov byte ptr [ebp+ecx-440h], 0
        jnz L438C00
        L438C20:
        mov edi, 0Fh
        lea eax, [ebp-440h]
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-28h], ebx
        mov byte ptr [ebp-38h], 0
        lea edx, [eax+1]
        L438C38:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L438C38
        sub eax, edx
        push eax
        lea ecx, [ebp-440h]
        push ecx
        lea ecx, [ebp-3Ch]
        call sub_401B20
        mov byte ptr [ebp-4h], 1
        cmp dword ptr [ebp-28h], ebx
        jz L438C81
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp-20h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [ebp-3Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr [ebp+8h]
        push eax
        call sub_438430
        L438C81:
        mov esi, dword ptr [ebp-18h]
        cmp esi, ebx
        mov byte ptr [ebp-4h], 0
        mov eax, dword ptr [ebp-24h]
        jz $+172
        inc esi
        cmp eax, 10h
        mov dword ptr [ebp-1Ch], esi
        jb L438CA8
        mov ecx, dword ptr [ebp-38h]
        push ecx
        call j__free
        add esp, 4
        L438CA8:
        cmp byte ptr [esi], 0
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-28h], ebx
        mov byte ptr [ebp-38h], 0
        jnz $-273
        jmp $+153
        L438CC0:
        mov dword ptr [ebp-18h], ecx
        sub ecx, esi
        mov ebx, ecx
        lea eax, [ebp-440h]
        mov dword ptr [ebp-20h], ebx
        mov dword ptr [ebp-40h], eax
        mov ecx, dword ptr [ebp-20h]
        or ecx, ecx
        jz L438D2A
        mov edi, dword ptr [ebp-40h]
        mov esi, dword ptr [ebp-1Ch]
        cld
        cmp ecx, 8
        jbe L438D28
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L438D03
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L438D03
        dec ecx
        mov dl, 3
        L438D03:
        test esi, 2
        jz L438D20
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L438D20
        dec ecx
        add dl, 4
        L438D20:
        rep movsd
        or dl, dl
        jz L438D2A
        mov cl, dl
        L438D28:
        rep movsb
        L438D2A:
        mov byte ptr [ebp+ebx-440h], 0
        xor ebx, ebx
        jmp $-338
        L438D39:
        cmp eax, 10h
        jb L438D4A
        mov edx, dword ptr [ebp-38h]
        push edx
        call j__free
        add esp, 4
        L438D4A:
        mov dword ptr [ebp-24h], edi
        mov dword ptr [ebp-28h], ebx
        mov byte ptr [ebp-38h], 0
        L438D54:
        mov edi, dword ptr [ebp-14h]
        L438D57:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, edx
        lea esi, [eax+1]
        nop
        L438D60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L438D60
        mov ecx, dword ptr [ebp+8h]
        sub eax, esi
        push eax
        push edx
        add ecx, 10h
        call sub_401B20
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L438DBC
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L438DBC:
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
