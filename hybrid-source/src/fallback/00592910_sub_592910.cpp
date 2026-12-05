// Fallback naked assembly for 0x00592910 (sub_592910).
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
extern "C" void sub_51A210();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_592910()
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
        jz L592957
        add eax, ecx
        cmp eax, ebx
        jnz $+192
        L592957:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L592996
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L592996:
        mov edx, dword ptr [ecx]
        push 6
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L5929A5
        xor eax, eax
        jmp L5929CA
        L5929A5:
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        align 16
        L5929C0:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L5929C0
        L5929CA:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi]
        add esi, 4
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebx
        jz L5929EA
        mov edx, eax
        sub edx, ecx
        jmp L5929EC
        L5929EA:
        xor edx, edx
        L5929EC:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
        L592A11:
        mov eax, dword ptr [eax+10h]
        push ebp
        push eax
        lea esi, [esp+14h]
        call sub_51A210
        mov dword ptr [esp+34h], ebx
        cmp dword ptr [esp+28h], 10h
        mov ebp, dword ptr [esp+14h]
        jnb L592A32
        lea ebp, [esp+14h]
        L592A32:
        mov eax, ebp
        lea edx, [eax+1]
        L592A37:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L592A37
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L592A82
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L592A82:
        mov eax, dword ptr [ecx]
        movzx edx, si
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L592A93
        xor eax, eax
        jmp L592AAD
        L592A93:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub esi, ebp
        L592AA3:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L592AA3
        L592AAD:
        mov ecx, dword ptr [edi]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [edi]
        add edx, 4
        mov dword ptr [edi], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        pop ebp
        jz L592ACE
        mov ecx, eax
        sub ecx, edx
        jmp L592AD0
        L592ACE:
        xor ecx, ecx
        L592AD0:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esp+24h]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [edi], ecx
        jb L592AFB
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L592AFB:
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
