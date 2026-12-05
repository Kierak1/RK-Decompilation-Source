// Fallback naked assembly for 0x00427CF0 (sub_427CF0).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F35E0;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_43C900();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_427CF0()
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
        jz L427D31
        add eax, ecx
        jmp L427D33
        L427D31:
        xor eax, eax
        L427D33:
        push ebp
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edx, [esp+10h]
        push edx
        push eax
        mov dword ptr [esp+3Ch], ebx
        mov eax, dword ptr dword_8F35E0
        push eax
        call sub_43C900
        cmp dword ptr [esp+28h], 10h
        mov ebp, dword ptr [esp+14h]
        jnb L427D68
        lea ebp, [esp+14h]
        L427D68:
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L427D70:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L427D70
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea edi, [eax+6]
        jnz L427DBB
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L427DBB:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L427DCC
        xor eax, eax
        jmp L427DEA
        L427DCC:
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub edi, ebp
        align 16
        L427DE0:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L427DE0
        L427DEA:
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
        jz L427E0B
        mov ecx, eax
        sub ecx, edx
        jmp L427E0D
        L427E0B:
        xor ecx, ecx
        L427E0D:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+24h]
        add ecx, 4
        cmp eax, 10h
        pop edi
        mov dword ptr [esi], ecx
        pop esi
        pop ebx
        jb L427E3B
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L427E3B:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
