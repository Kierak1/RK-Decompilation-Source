// Fallback naked assembly for 0x00427E50 (sub_427E50).
extern "C" int SEH_7A72C8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F35E8;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_43E7A0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_427E50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        xor ecx, ecx
        mov dword ptr [esi], edi
        mov eax, dword ptr [eax]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ecx
        mov byte ptr [esp+14h], cl
        mov dword ptr [esp+34h], ecx
        lea ecx, [eax-1]
        mov eax, dword ptr dword_8F35E8
        push eax
        lea ebx, [esp+14h]
        mov eax, 5
        call sub_43E7A0
        cmp dword ptr [esp+28h], 10h
        mov ebp, dword ptr [esp+14h]
        jnb L427EB7
        lea ebp, [esp+14h]
        L427EB7:
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L427EC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L427EC0
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        xor ebx, ebx
        cmp ecx, ebx
        lea edi, [eax+6]
        jnz L427F0D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L427F0D:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L427F1E
        xor eax, eax
        jmp L427F3A
        L427F1E:
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub edi, ebp
        mov edi, edi
        L427F30:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L427F30
        L427F3A:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L427F5A
        mov ecx, eax
        sub ecx, edx
        jmp L427F5C
        L427F5A:
        xor ecx, ecx
        L427F5C:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+28h]
        add ecx, 4
        cmp eax, 10h
        pop edi
        mov dword ptr [esi], ecx
        pop esi
        pop ebp
        pop ebx
        jb L427F8B
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L427F8B:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
