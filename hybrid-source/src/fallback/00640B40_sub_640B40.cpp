// Fallback naked assembly for 0x00640B40 (sub_640B40).
extern "C" int SEH_794E38;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_619F70();
extern "C" void sub_64B730();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_640B40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_794E38
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+54h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L640B85
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L640B88
        L640B85:
        mov dword ptr [ecx+1Ch], ebx
        L640B88:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        push edi
        mov dword ptr [esp+58h], ebp
        lea ecx, [ebp+4]
        mov dword ptr [esp+50h], ebx
        mov eax, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, [eax+1]
        L640BB2:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L640BB2
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+18h]
        call sub_401B20
        push ebx
        lea edx, [esp+14h]
        push edx
        lea ebx, [esp+34h]
        mov byte ptr [esp+58h], 1
        call sub_64B730
        add esp, 8
        mov byte ptr [esp+50h], 3
        mov eax, dword ptr [esp+28h]
        mov edi, 10h
        cmp eax, edi
        jb L640BFC
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L640BFC:
        mov eax, dword ptr [esp+44h]
        xor ebx, ebx
        cmp eax, edi
        mov edi, dword ptr [esp+30h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jnb L640C1E
        lea edi, [esp+30h]
        L640C1E:
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebx
        jz L640C43
        mov edx, eax
        sub edx, ecx
        jmp L640C45
        L640C43:
        xor edx, edx
        L640C45:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esp+44h]
        add ecx, 4
        cmp eax, 10h
        mov dword ptr [esi], ecx
        pop edi
        jb L640C71
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L640C71:
        cmp ebp, ebx
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        jz L640CBC
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L640CBC
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L640CB4
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L640CB4:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L640CBC:
        mov ecx, dword ptr [esp+44h]
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
