// Fallback naked assembly for 0x00672850 (sub_672850).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79C340;
extern "C" void _sprintf();
extern "C" char a3110913Low;
extern "C" char a3121185Medium;
extern "C" char a3135123High;
extern "C" char aDXD;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int dword_A6FD54;
extern "C" int dword_A6FD58;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_6722F0();
extern "C" void sub_673A40();
extern "C" void sub_6CF470();
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_672850()
{
    __asm
    {
        push ebp
        lea ebp, [esp-78h]
        push 0FFFFFFFFh
        push offset SEH_79C340
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 94h
        push ebx
        push esi
        mov esi, ecx
        push edi
        mov dword ptr [ebp+54h], esi
        call sub_6722F0
        mov ecx, esi
        call sub_6DBB00
        mov ecx, dword ptr off_80DA5C
        push ecx
        mov dword ptr [ebp+34h], eax
        mov eax, dword ptr [esi]
        push 1004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax+68h]
        xor ebx, ebx
        xor ecx, ecx
        mov dword ptr [ebp+60h], eax
        mov dword ptr [edx+13Ch], offset sub_6D4F80
        mov dword ptr [ebp+5Ch], ecx
        L6728B1:
        mov eax, dword ptr dword_A6FD54
        cmp eax, ebx
        jz $+403
        mov edx, dword ptr dword_A6FD58
        sub edx, eax
        sar edx, 3
        cmp ecx, edx
        jnb $+384
        mov edx, dword ptr [eax+ecx*8+4]
        mov eax, dword ptr [eax+ecx*8]
        push edx
        push eax
        lea ecx, [ebp-28h]
        push offset aDXD
        push ecx
        call _sprintf
        add esp, 10h
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [ebp-28h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ebp+58h], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        align 16
        L672910:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L672910
        sub eax, esi
        push eax
        lea edx, [ebp-28h]
        push edx
        call sub_401B20
        lea esi, [ebp+38h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [ebp+74h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L67293C
        mov eax, dword ptr [eax+4]
        jmp L67293F
        L67293C:
        add eax, 4
        L67293F:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+68h], eax
        jz L672959
        align 16
        L672950:
        mov cl, byte ptr [edx+eax+1]
        inc edx
        cmp cl, bl
        jnz L672950
        L672959:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L672998
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L672998:
        mov eax, dword ptr [ecx]
        lea esi, [edx+1]
        push esi
        call dword ptr [eax+4]
        cmp eax, ebx
        mov dword ptr [ebp+64h], eax
        jz L672A05
        mov dword ptr [ebp+58h], esi
        mov ecx, dword ptr [ebp+58h]
        or ecx, ecx
        jz L672A02
        mov edi, dword ptr [ebp+64h]
        mov esi, dword ptr [ebp+68h]
        cld
        cmp ecx, 8
        jbe L672A00
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6729DB
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6729DB
        dec ecx
        mov dl, 3
        L6729DB:
        test esi, 2
        jz L6729F8
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6729F8
        dec ecx
        add dl, 4
        L6729F8:
        rep movsd
        or dl, dl
        jz L672A02
        mov cl, dl
        L672A00:
        rep movsb
        L672A02:
        mov eax, dword ptr [ebp+64h]
        L672A05:
        mov ecx, dword ptr [ebp+60h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+50h], 10h
        jb L672A2D
        mov eax, dword ptr [ebp+3Ch]
        push eax
        call j__free
        add esp, 4
        L672A2D:
        mov eax, dword ptr [ebp+5Ch]
        mov esi, dword ptr [ebp+54h]
        inc eax
        mov dword ptr [ebp+50h], 0Fh
        mov dword ptr [ebp+4Ch], ebx
        mov byte ptr [ebp+3Ch], bl
        mov dword ptr [ebp+5Ch], eax
        mov ecx, eax
        jmp $-405
        L672A4B:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [esi]
        push eax
        push 1022h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        mov esi, eax
        mov ecx, dword ptr [esi+68h]
        push ebx
        sub esp, 1Ch
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, esp
        mov dword ptr [ebp+60h], esp
        push 12h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a3110913Low
        mov dword ptr [ebp+5Ch], esi
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [ebp+38h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 1
        cmp dword ptr [eax+18h], 10h
        jb L672AB8
        mov eax, dword ptr [eax+4]
        jmp L672ABB
        L672AB8:
        add eax, 4
        L672ABB:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L672ACF
        L672AC6:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L672AC6
        L672ACF:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L672B0E
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L672B0E:
        mov eax, dword ptr [ecx]
        lea edi, [edx+1]
        push edi
        call dword ptr [eax+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L672B7E
        mov dword ptr [ebp+60h], edi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L672B78
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L672B76
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L672B51
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L672B51
        dec ecx
        mov dl, 3
        L672B51:
        test esi, 2
        jz L672B6E
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L672B6E
        dec ecx
        add dl, 4
        L672B6E:
        rep movsd
        or dl, dl
        jz L672B78
        mov cl, dl
        L672B76:
        rep movsb
        L672B78:
        mov esi, dword ptr [ebp+5Ch]
        mov eax, dword ptr [ebp+68h]
        L672B7E:
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+50h], 10h
        jb L672BA3
        mov eax, dword ptr [ebp+3Ch]
        push eax
        call j__free
        add esp, 4
        L672BA3:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+60h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a3121185Medium
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+38h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 2
        cmp dword ptr [eax+18h], 10h
        jb L672BEC
        mov eax, dword ptr [eax+4]
        jmp L672BEF
        L672BEC:
        add eax, 4
        L672BEF:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L672C09
        align 16
        L672C00:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L672C00
        L672C09:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L672C48
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L672C48:
        lea edi, [edx+1]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L672CB8
        mov dword ptr [ebp+60h], edi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L672CB2
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L672CB0
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L672C8B
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L672C8B
        dec ecx
        mov dl, 3
        L672C8B:
        test esi, 2
        jz L672CA8
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L672CA8
        dec ecx
        add dl, 4
        L672CA8:
        rep movsd
        or dl, dl
        jz L672CB2
        mov cl, dl
        L672CB0:
        rep movsb
        L672CB2:
        mov esi, dword ptr [ebp+5Ch]
        mov eax, dword ptr [ebp+68h]
        L672CB8:
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+50h], 10h
        jb L672CDD
        mov eax, dword ptr [ebp+3Ch]
        push eax
        call j__free
        add esp, 4
        L672CDD:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+60h], esp
        push 13h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a3135123High
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+18h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 3
        cmp dword ptr [eax+18h], 10h
        jb L672D26
        mov eax, dword ptr [eax+4]
        jmp L672D29
        L672D26:
        add eax, 4
        L672D29:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+64h], eax
        jz L672D3D
        L672D34:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        cmp cl, bl
        jnz L672D34
        L672D3D:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L672D7C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L672D7C:
        lea edi, [edx+1]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L672DEC
        mov dword ptr [ebp+60h], edi
        mov ecx, dword ptr [ebp+60h]
        or ecx, ecx
        jz L672DE6
        mov edi, dword ptr [ebp+68h]
        mov esi, dword ptr [ebp+64h]
        cld
        cmp ecx, 8
        jbe L672DE4
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L672DBF
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L672DBF
        dec ecx
        mov dl, 3
        L672DBF:
        test esi, 2
        jz L672DDC
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L672DDC
        dec ecx
        add dl, 4
        L672DDC:
        rep movsd
        or dl, dl
        jz L672DE6
        mov cl, dl
        L672DE4:
        rep movsb
        L672DE6:
        mov esi, dword ptr [ebp+5Ch]
        mov eax, dword ptr [ebp+68h]
        L672DEC:
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+30h], 10h
        jb L672E11
        mov eax, dword ptr [ebp+1Ch]
        push eax
        call j__free
        add esp, 4
        L672E11:
        push 1
        mov eax, 2
        mov dword ptr [ebp+30h], 0Fh
        mov dword ptr [ebp+2Ch], ebx
        mov byte ptr [ebp+1Ch], bl
        call sub_6CF470
        mov ecx, dword ptr [ebp+54h]
        push ecx
        call sub_673A40
        mov ecx, dword ptr [ebp+6Ch]
        mov eax, dword ptr [ebp+34h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add ebp, 78h
        mov esp, ebp
        pop ebp
        ret
    }
}
