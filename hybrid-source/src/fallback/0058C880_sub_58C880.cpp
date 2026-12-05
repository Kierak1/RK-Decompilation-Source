// Fallback naked assembly for 0x0058C880 (sub_58C880).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_58C880()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L58C8C7
        add ecx, eax
        cmp ecx, ebx
        jnz $+196
        L58C8C7:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L58C906
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L58C906:
        mov edx, dword ptr [ecx]
        push 6
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L58C915
        xor eax, eax
        jmp L58C93A
        L58C915:
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        align 16
        L58C930:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L58C930
        L58C93A:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebx
        jz L58C95A
        mov edx, eax
        sub edx, ecx
        jmp L58C95C
        L58C95A:
        xor edx, edx
        L58C95C:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
        L58C985:
        mov eax, dword ptr [ecx]
        push ebp
        lea edx, [esp+10h]
        push edx
        call dword ptr [eax+90h]
        mov dword ptr [esp+34h], ebx
        cmp dword ptr [esp+28h], 10h
        jb L58CA0C
        mov ebp, dword ptr [esp+14h]
        cmp ebp, ebx
        jnz L58C9AB
        mov ebp, offset hwnd
        L58C9AB:
        mov eax, ebp
        lea edx, [eax+1]
        L58C9B0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L58C9B0
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea edi, [eax+6]
        jnz L58C9FB
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L58C9FB:
        mov eax, dword ptr [ecx]
        movzx edx, di
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L58CA12
        xor eax, eax
        jmp L58CA2C
        L58CA0C:
        lea ebp, [esp+14h]
        jmp L58C9AB
        L58CA12:
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub edi, ebp
        L58CA22:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L58CA22
        L58CA2C:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        pop ebp
        jz L58CA4D
        mov ecx, eax
        sub ecx, edx
        jmp L58CA4F
        L58CA4D:
        xor ecx, ecx
        L58CA4F:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+24h]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [esi], ecx
        jb L58CA7A
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L58CA7A:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
