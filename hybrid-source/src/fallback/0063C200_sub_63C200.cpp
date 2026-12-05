// Fallback naked assembly for 0x0063C200 (sub_63C200).
extern "C" int SEH_79C670;
extern "C" char aInvalid;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_56D0A0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_63C200()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_79C670
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+5Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        add ecx, 1Ch
        cmp ax, bx
        push edi
        jz L63C247
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L63C249
        L63C247:
        mov dword ptr [ecx], ebx
        L63C249:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+10h], edx
        jz L63C270
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L63C272
        L63C270:
        mov dword ptr [ecx], ebx
        L63C272:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov ebp, dword ptr [eax]
        push ebx
        push offset hwnd
        lea ecx, [esp+20h]
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_401B20
        mov dword ptr [esp+58h], ebx
        mov ecx, dword ptr dword_86C708
        lea edx, [ebp+4]
        call sub_417320
        mov edi, eax
        cmp edi, ebx
        jz $+158
        mov ebp, dword ptr [esp+10h]
        add ebp, 4
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+30h], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov byte ptr [ecx+4], bl
        mov dword ptr [esp+30h], edx
        L63C2E2:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L63C2E2
        sub eax, dword ptr [esp+30h]
        push eax
        push ebp
        call sub_401B20
        push edi
        lea edi, [esp+54h]
        call sub_56D0A0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+64h], 1
        call sub_4019A0
        mov byte ptr [esp+58h], bl
        cmp dword ptr [esp+4Ch], 10h
        jb L63C328
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L63C328:
        mov eax, dword ptr [esp+2Ch]
        push 0Bh
        push offset aInvalid
        push ebx
        lea ecx, [esp+24h]
        call sub_41A1E0
        test eax, eax
        jnz L63C350
        push ebx
        push offset hwnd
        lea ecx, [esp+20h]
        call sub_401B20
        L63C350:
        mov ebp, dword ptr [esp+60h]
        L63C354:
        cmp dword ptr [esp+30h], 10h
        mov edi, dword ptr [esp+1Ch]
        jnb L63C363
        lea edi, [esp+1Ch]
        L63C363:
        call sub_619F70
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L63C388
        mov ecx, eax
        sub ecx, edx
        jmp L63C38A
        L63C388:
        xor ecx, ecx
        L63C38A:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        jz L63C3D2
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L63C3D2
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L63C3CA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L63C3CA:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L63C3D2:
        mov esi, dword ptr [esp+10h]
        cmp esi, ebx
        jz L63C409
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L63C409
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L63C401
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L63C401:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L63C409:
        cmp dword ptr [esp+30h], 10h
        jb L63C41D
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L63C41D:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret
    }
}
