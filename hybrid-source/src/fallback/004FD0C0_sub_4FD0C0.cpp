// Fallback naked assembly for 0x004FD0C0 (sub_4FD0C0).
extern "C" int SEH_79DCF8;
extern "C" int dword_8E2944;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_4FC4E0();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_4FD0C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_79DCF8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+70h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L4FD106
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4FD109
        L4FD106:
        mov dword ptr [ecx+1Ch], ebx
        L4FD109:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        lea ecx, [eax+4]
        mov dword ptr [esp+74h], eax
        mov ebp, 0Fh
        mov eax, ecx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, [eax+1]
        nop
        L4FD130:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4FD130
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+18h]
        call sub_401B20
        lea edx, [esp+10h]
        mov dword ptr [esp+6Ch], ebx
        push edx
        lea ebx, [esp+30h]
        call sub_4FC4E0
        add esp, 4
        mov byte ptr [esp+6Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4FD16F
        mov eax, dword ptr [eax+4]
        jmp L4FD172
        L4FD16F:
        add eax, 4
        L4FD172:
        mov ecx, dword ptr dword_8E2944
        push ecx
        mov ecx, eax
        lea edi, [esp+4Ch]
        call sub_62BA60
        cmp dword ptr [esp+44h], ebx
        jb L4FD197
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L4FD197:
        mov byte ptr [esp+6Ch], 3
        mov eax, dword ptr [esp+28h]
        xor edi, edi
        cmp eax, ebx
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+40h], edi
        mov byte ptr [esp+30h], 0
        jb L4FD1C0
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4FD1C0:
        cmp dword ptr [esp+60h], ebx
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], edi
        mov byte ptr [esp+14h], 0
        jnb L4FD1DB
        lea ebx, [esp+4Ch]
        L4FD1DB:
        mov eax, ebx
        lea edx, [eax+1]
        L4FD1E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FD1E0
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        xor ebp, ebp
        cmp ecx, ebp
        lea edi, [eax+6]
        jnz L4FD22D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L4FD22D:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4]
        cmp eax, ebp
        jnz L4FD23E
        xor eax, eax
        jmp L4FD25A
        L4FD23E:
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub edi, ebx
        mov edi, edi
        L4FD250:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L4FD250
        L4FD25A:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebp
        jz L4FD27A
        mov ecx, eax
        sub ecx, edx
        jmp L4FD27C
        L4FD27A:
        xor ecx, ecx
        L4FD27C:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        mov esi, dword ptr [esp+74h]
        cmp esi, ebp
        jz L4FD2C4
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja L4FD2C4
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L4FD2BC
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4FD2BC:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4FD2C4:
        cmp dword ptr [esp+60h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L4FD2DC
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4FD2DC:
        mov ecx, dword ptr [esp+54h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
