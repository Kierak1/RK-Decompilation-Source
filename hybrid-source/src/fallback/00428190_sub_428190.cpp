// Fallback naked assembly for 0x00428190 (sub_428190).
extern "C" int SEH_795950;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_43FF00();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_428190()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795950
        push eax
        mov dword ptr fs:[0], esp
        mov edx, dword ptr dword_903AC8
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L4281DD
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L4281E0
        L4281DD:
        mov dword ptr [edx+1Ch], ebx
        L4281E0:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+40h], ebp
        lea eax, [ecx-1]
        cmp eax, 10h
        mov dword ptr [esp+38h], ebx
        jge $+203
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov edi, dword ptr [eax+ecx+56Ch]
        cmp edi, ebx
        lea eax, [eax+ecx+4C0h]
        jz $+169
        sub esp, 1Ch
        lea edx, [ebp+4]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edx
        call sub_401DF0
        mov ecx, dword ptr [edi+1ECh]
        lea eax, [esp+30h]
        push eax
        push ecx
        call sub_43FF00
        mov byte ptr [esp+38h], 1
        cmp dword ptr [eax+18h], 10h
        jb L428254
        mov eax, dword ptr [eax+4]
        jmp L428257
        L428254:
        add eax, 4
        L428257:
        mov edi, eax
        call sub_619F70
        mov edi, eax
        cmp dword ptr [esp+2Ch], 10h
        jb L428274
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L428274:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], edi
        mov edx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        add edx, 4
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L4282B2
        mov ecx, eax
        sub ecx, edx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+1Ch], ecx
        jmp L4282FE
        L4282B2:
        xor ecx, ecx
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+1Ch], ecx
        jmp L4282FE
        L4282C4:
        mov edi, offset hwnd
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
        jz L4282EE
        mov ecx, eax
        sub ecx, edx
        jmp L4282F0
        L4282EE:
        xor ecx, ecx
        L4282F0:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        L4282FE:
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        jz L428340
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L428340
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L428338
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L428338:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L428340:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
