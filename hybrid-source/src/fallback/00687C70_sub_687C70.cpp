// Fallback naked assembly for 0x00687C70 (sub_687C70).
extern "C" int SEH_7A72C8;
extern "C" unsigned char byte_913E48;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_401C10();
extern "C" void sub_440360();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_687C70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebp+0]
        push edi
        push ecx
        push 1015h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1004h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esi+5Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+70h]
        cmp eax, ecx
        jnb $+335
        mov edx, dword ptr [esi+98h]
        lea ecx, [eax+eax*4]
        mov esi, dword ptr [edx+ecx*4]
        mov al, byte ptr [esi]
        xor ebx, ebx
        cmp al, bl
        mov byte ptr byte_913E48, 1
        mov edi, esi
        jz L687CF2
        L687CE6:
        cmp al, 7Ch
        jz L687CF4
        mov al, byte ptr [edi+1]
        inc edi
        cmp al, bl
        jnz L687CE6
        L687CF2:
        xor edi, edi
        L687CF4:
        mov eax, esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        align 16
        L687D10:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L687D10
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+1Ch]
        call sub_401B20
        cmp edi, ebx
        mov dword ptr [esp+38h], ebx
        jz L687D52
        mov ecx, dword ptr [esp+28h]
        sub edi, esi
        mov eax, edi
        cmp eax, ecx
        ja L687D46
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+1Ch]
        call sub_401C10
        jmp L687D52
        L687D46:
        push ebx
        sub eax, ecx
        lea esi, [esp+18h]
        call sub_440360
        L687D52:
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+18h]
        jnb L687D67
        lea eax, [esp+18h]
        L687D67:
        push 1
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov esi, eax
        cmp esi, ebx
        mov byte ptr byte_913E48, bl
        jz L687DA7
        cmp dword ptr [esp+2Ch], edi
        jb L687D92
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L687D92:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L687DA7:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+8Ch]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1002h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jz L687DE5
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, 10h
        L687DE5:
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], edi
        jb L687E00
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L687E00:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jmp L687E55
        L687E12:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1002h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        jz L687E42
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L687E42:
        cmp byte ptr [ebp+98h], bl
        jnz L687E55
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+9Ch]
        L687E55:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+90h]
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
