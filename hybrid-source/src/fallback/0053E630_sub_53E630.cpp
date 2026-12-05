// Fallback naked assembly for 0x0053E630 (sub_53E630).
extern "C" int SEH_795950;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903784;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_53EF30();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_53E630()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_795950
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        jz L53E675
        mov esi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [ecx+1Ch], esi
        jmp L53E678
        L53E675:
        mov dword ptr [ecx+1Ch], edx
        L53E678:
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov eax, dword ptr [eax]
        mov dword ptr [esp+3Ch], eax
        lea ecx, [eax+4]
        mov dword ptr [esp+34h], edx
        mov ebp, 0Fh
        mov eax, ecx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], edx
        mov byte ptr [esp+14h], dl
        lea esi, [eax+1]
        push ebx
        L53E6A3:
        mov bl, byte ptr [eax]
        inc eax
        cmp bl, dl
        jnz L53E6A3
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+38h], 1
        mov esi, dword ptr dword_903784
        add esi, 4
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        call sub_53EF30
        mov esi, dword ptr [eax]
        mov byte ptr [esp+38h], 0
        mov eax, dword ptr [esp+2Ch]
        mov ebx, 10h
        cmp eax, ebx
        jb L53E6F3
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L53E6F3:
        mov eax, dword ptr dword_903784
        mov dword ptr [esp+2Ch], ebp
        xor ebp, ebp
        mov dword ptr [esp+28h], ebp
        mov byte ptr [esp+18h], 0
        cmp esi, dword ptr [eax+8]
        jz $+176
        cmp dword ptr [esi+78h], ebx
        jb L53E71A
        mov ebx, dword ptr [esi+64h]
        jmp L53E71D
        L53E71A:
        lea ebx, [esi+64h]
        L53E71D:
        mov eax, ebx
        lea edx, [eax+1]
        L53E722:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53E722
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebp
        lea esi, [eax+6]
        jnz L53E76D
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L53E76D:
        mov edx, dword ptr [ecx]
        movzx eax, si
        push eax
        call dword ptr [edx+4]
        cmp eax, ebp
        jnz L53E77E
        xor eax, eax
        jmp L53E79A
        L53E77E:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub esi, ebx
        mov edi, edi
        L53E790:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L53E790
        L53E79A:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [edi]
        add esi, 4
        mov dword ptr [edi], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        cmp ecx, ebp
        jz L53E82F
        mov edx, eax
        sub edx, ecx
        jmp L53E831
        L53E7BA:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebp
        jnz L53E7F9
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L53E7F9:
        mov eax, dword ptr [ecx]
        push 6
        call dword ptr [eax+4]
        cmp eax, ebp
        jnz L53E808
        xor eax, eax
        jmp L53E79A
        L53E808:
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        align 16
        L53E820:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L53E820
        jmp $-144
        L53E82F:
        xor edx, edx
        L53E831:
        mov word ptr [eax+2], 0Bh
        mov word ptr [eax], dx
        mov edx, dword ptr [edi]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [edi]
        mov dword ptr [esp+38h], 0FFFFFFFFh
        mov esi, dword ptr [esp+40h]
        add eax, 4
        cmp esi, ebp
        mov dword ptr [edi], eax
        pop ebx
        jz L53E886
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja L53E886
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L53E87E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L53E87E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L53E886:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
