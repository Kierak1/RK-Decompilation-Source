// Fallback naked assembly for 0x005936A0 (sub_5936A0).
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
extern "C" void sub_584830();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_5936A0()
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
        push edi
        mov edi, dword ptr [esp+38h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        jz L5936E7
        add eax, ecx
        cmp eax, ebx
        jnz $+191
        L5936E7:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L593726
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L593726:
        mov edx, dword ptr [ecx]
        push 6
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L593735
        xor eax, eax
        jmp L59375A
        L593735:
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        align 16
        L593750:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L593750
        L59375A:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi]
        add esi, 4
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebx
        jz L59378B
        mov edx, eax
        sub edx, ecx
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        jmp $+265
        L59378B:
        xor edx, edx
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        jmp $+244
        L5937A0:
        push ebp
        push eax
        lea esi, [esp+14h]
        call sub_584830
        mov dword ptr [esp+34h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L5937BA
        mov ebp, dword ptr [eax+4]
        jmp L5937BD
        L5937BA:
        lea ebp, [eax+4]
        L5937BD:
        mov eax, ebp
        lea edx, [eax+1]
        L5937C2:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5937C2
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L59380D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L59380D:
        mov eax, dword ptr [ecx]
        movzx edx, si
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L59381E
        xor eax, eax
        jmp L59383A
        L59381E:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub esi, ebp
        mov edi, edi
        L593830:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L593830
        L59383A:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp dword ptr [esp+28h], 10h
        pop ebp
        jb L593853
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L593853:
        mov edx, dword ptr [edi]
        mov esi, dword ptr dword_903AC8
        add edx, 4
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        mov dword ptr [edi], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        jz L59387F
        mov ecx, eax
        sub ecx, edx
        jmp L593881
        L59387F:
        xor ecx, ecx
        L593881:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [edi]
        mov dword ptr [esi+1Ch], eax
        L59388F:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esp+28h]
        add eax, 4
        mov dword ptr [edi], eax
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
