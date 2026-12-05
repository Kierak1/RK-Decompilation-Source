// Fallback naked assembly for 0x006868E0 (sub_6868E0).
extern "C" int SEH_7973A6;
extern "C" char aBmp;
extern "C" char asc_7B859C;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401C10();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440360();
extern "C" void sub_685F70();
extern "C" void sub_69BF10();
extern "C" void sub_6AF660();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6868E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7973A6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B0h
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
        mov dword ptr [esp+18h], ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+70h]
        mov edx, dword ptr [eax+5Ch]
        xor ebx, ebx
        cmp ecx, edx
        jnb $+684
        mov eax, dword ptr [eax+98h]
        lea edx, [ecx+ecx*4]
        mov esi, dword ptr [eax+edx*4]
        mov al, byte ptr [esi]
        cmp al, bl
        mov edi, esi
        jz L68694C
        align 16
        L686940:
        cmp al, 7Ch
        jz L68694E
        mov al, byte ptr [edi+1]
        inc edi
        cmp al, bl
        jnz L686940
        L68694C:
        xor edi, edi
        L68694E:
        mov eax, esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [eax+1]
        L686963:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L686963
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+20h]
        call sub_401B20
        cmp edi, ebx
        mov dword ptr [esp+0C8h], ebx
        jz L6869A8
        mov ecx, dword ptr [esp+2Ch]
        sub edi, esi
        cmp edi, ecx
        ja L68699A
        push 0FFFFFFFFh
        push edi
        lea ecx, [esp+20h]
        call sub_401C10
        jmp L6869A8
        L68699A:
        mov eax, edi
        push ebx
        sub eax, ecx
        lea esi, [esp+1Ch]
        call sub_440360
        L6869A8:
        push ebp
        lea esi, [esp+0A8h]
        call sub_685F70
        mov ebp, eax
        mov edx, dword ptr [esp+10h]
        lea ecx, [esp+18h]
        push ecx
        add edx, 64h
        push edx
        lea esi, [esp+74h]
        mov byte ptr [esp+0D0h], 1
        call sub_409B80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+5Ch]
        mov byte ptr [esp+0D4h], 2
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+9Ch]
        mov byte ptr [esp+0DCh], 3
        call sub_409B80
        push eax
        mov edi, offset aBmp
        lea esi, [esp+4Ch]
        mov byte ptr [esp+0E0h], 4
        call sub_4090C0
        add esp, 18h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+0D4h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+4Ch]
        mov ebp, 10h
        cmp eax, ebp
        jb L686A4B
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L686A4B:
        cmp dword ptr [esp+0A0h], ebp
        mov esi, 0Fh
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jb L686A75
        mov ecx, dword ptr [esp+8Ch]
        push ecx
        call j__free
        add esp, 4
        L686A75:
        cmp dword ptr [esp+68h], ebp
        mov dword ptr [esp+0A0h], esi
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        jb L686A9D
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L686A9D:
        cmp dword ptr [esp+84h], ebp
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jb L686ABF
        mov eax, dword ptr [esp+70h]
        push eax
        call j__free
        add esp, 4
        L686ABF:
        mov byte ptr [esp+0C8h], bl
        cmp dword ptr [esp+0BCh], ebp
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jb L686AF1
        mov ecx, dword ptr [esp+0A8h]
        push ecx
        call j__free
        add esp, 4
        L686AF1:
        cmp dword ptr [esp+30h], ebp
        mov eax, dword ptr [esp+1Ch]
        jnb L686AFF
        lea eax, [esp+1Ch]
        L686AFF:
        lea edx, [esp+14h]
        push edx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L686B1A
        xor esi, esi
        jmp L686B36
        L686B1A:
        push ebx
        lea eax, [esp+18h]
        push eax
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov esi, edi
        L686B36:
        cmp dword ptr [esp+14h], ebx
        jz L686B7F
        cmp esi, ebx
        jz L686B49
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L686B49:
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+88h]
        cmp ecx, ebx
        jz L686B64
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+88h], ebx
        L686B64:
        cmp dword ptr [esp+30h], ebp
        mov esi, dword ptr [esp+14h]
        jb L686B7B
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L686B7B:
        mov eax, esi
        jmp L686BE8
        L686B7F:
        mov edi, dword ptr [esp+10h]
        cmp dword ptr [edi+88h], ebx
        jnz L686BA8
        push 28h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L686BA0
        call sub_6AF660
        jmp L686BA2
        L686BA0:
        xor eax, eax
        L686BA2:
        mov dword ptr [edi+88h], eax
        L686BA8:
        mov ecx, dword ptr [edi+88h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push 1
        push esi
        call dword ptr [edx+48h]
        cmp dword ptr [esp+30h], ebp
        jb L686BE6
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        jmp L686BE6
        L686BCF:
        mov ecx, dword ptr [ebp+88h]
        cmp ecx, ebx
        jz L686BE6
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [ebp+88h], ebx
        L686BE6:
        xor eax, eax
        L686BE8:
        mov ecx, dword ptr [esp+0C0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0BCh
        ret
    }
}
