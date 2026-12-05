// Fallback naked assembly for 0x00686E00 (sub_686E00).
extern "C" int SEH_797362;
extern "C" char aBmp;
extern "C" char asc_7B859C;
extern "C" void j__free();
extern "C" int off_80A87C;
extern "C" int off_80D7A4;
extern "C" int off_80D7E8;
extern "C" int off_80DA7C;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401C10();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440360();
extern "C" void sub_685F70();

extern "C" __declspec(naked) void sub_686E00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797362
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 120h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        push 1015h
        mov ecx, ebx
        mov dword ptr [esp+18h], ebx
        xor ebp, ebp
        call dword ptr [eax+7Ch]
        cmp eax, ebp
        mov dword ptr [esp+14h], eax
        jz $+947
        mov ecx, dword ptr [eax+70h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb $+935
        mov eax, dword ptr [eax+98h]
        lea edx, [ecx+ecx*4]
        mov edi, dword ptr [eax+edx*4]
        mov al, byte ptr [edi]
        test al, al
        mov esi, edi
        jz L686E72
        L686E66:
        cmp al, 7Ch
        jz L686E74
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L686E66
        L686E72:
        xor esi, esi
        L686E74:
        push edi
        lea ecx, [esp+38h]
        call sub_401DF0
        cmp esi, ebp
        mov dword ptr [esp+138h], ebp
        jz L686EAF
        mov ecx, dword ptr [esp+48h]
        sub esi, edi
        cmp esi, ecx
        ja L686EA1
        push 0FFFFFFFFh
        push esi
        lea ecx, [esp+3Ch]
        call sub_401C10
        jmp L686EAF
        L686EA1:
        mov eax, esi
        push ebp
        sub eax, ecx
        lea esi, [esp+38h]
        call sub_440360
        L686EAF:
        push ebx
        lea esi, [esp+0C4h]
        call sub_685F70
        mov ebp, eax
        lea ecx, [esp+34h]
        push ecx
        add ebx, 64h
        push ebx
        lea esi, [esp+100h]
        mov byte ptr [esp+140h], 1
        call sub_409B80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+5Ch]
        mov byte ptr [esp+144h], 2
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+9Ch]
        mov byte ptr [esp+14Ch], 3
        call sub_409B80
        push eax
        mov edi, offset aBmp
        lea esi, [esp+30h]
        mov byte ptr [esp+150h], 4
        call sub_4090C0
        add esp, 18h
        mov eax, dword ptr [esp+0A0h]
        mov esi, 10h
        cmp eax, esi
        jb L686F42
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L686F42:
        mov eax, dword ptr [esp+68h]
        xor ebp, ebp
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+0A0h], edi
        mov dword ptr [esp+9Ch], ebp
        mov byte ptr [esp+8Ch], 0
        jb L686F74
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L686F74:
        cmp dword ptr [esp+110h], esi
        mov dword ptr [esp+68h], edi
        mov dword ptr [esp+64h], ebp
        mov byte ptr [esp+54h], 0
        jb L686F9A
        mov ecx, dword ptr [esp+0FCh]
        push ecx
        call j__free
        add esp, 4
        L686F9A:
        mov byte ptr [esp+138h], 6
        cmp dword ptr [esp+0D8h], esi
        mov dword ptr [esp+110h], edi
        mov dword ptr [esp+10Ch], ebp
        mov byte ptr [esp+0FCh], 0
        jb L686FD1
        mov edx, dword ptr [esp+0C4h]
        push edx
        call j__free
        add esp, 4
        L686FD1:
        cmp dword ptr [esp+30h], esi
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+0D8h], edi
        mov dword ptr [esp+0D4h], ebp
        mov byte ptr [esp+0C4h], 0
        jnb L686FF5
        lea eax, [esp+1Ch]
        L686FF5:
        push eax
        call dword ptr [off_80D7A4]
        mov esi, eax
        add esp, 4
        cmp esi, ebp
        jz L68702E
        cmp esi, dword ptr off_80A87C
        jz L68702E
        cmp esi, dword ptr off_80D7E8
        jz L68702E
        lea ecx, [esp+18h]
        call sub_4018E0
        lea ecx, [esp+34h]
        call sub_4018E0
        mov eax, esi
        jmp $+460
        L68702E:
        mov eax, dword ptr [esp+10h]
        push eax
        lea esi, [esp+118h]
        call sub_685F70
        mov ebp, eax
        lea ecx, [esp+34h]
        push ecx
        push ebx
        lea esi, [esp+0E4h]
        mov byte ptr [esp+140h], 0Ah
        call sub_409B80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+0B0h]
        mov byte ptr [esp+144h], 0Bh
        call sub_4090C0
        push ebp
        push eax
        lea esi, [esp+80h]
        mov byte ptr [esp+14Ch], 0Ch
        call sub_409B80
        add esp, 14h
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+144h], 0Dh
        call sub_4019A0
        mov eax, dword ptr [esp+84h]
        mov esi, 10h
        cmp eax, esi
        jb L6870C2
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L6870C2:
        cmp dword ptr [esp+0BCh], esi
        mov ebx, 0Fh
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+80h], edi
        mov byte ptr [esp+70h], 0
        jb L6870F3
        mov eax, dword ptr [esp+0A8h]
        push eax
        call j__free
        add esp, 4
        L6870F3:
        cmp dword ptr [esp+0F4h], esi
        mov dword ptr [esp+0BCh], ebx
        mov dword ptr [esp+0B8h], edi
        mov byte ptr [esp+0A8h], 0
        jb L687122
        mov ecx, dword ptr [esp+0E0h]
        push ecx
        call j__free
        add esp, 4
        L687122:
        mov byte ptr [esp+138h], 6
        cmp dword ptr [esp+12Ch], esi
        mov dword ptr [esp+0F4h], ebx
        mov dword ptr [esp+0F0h], edi
        mov byte ptr [esp+0E0h], 0
        jb L687159
        mov edx, dword ptr [esp+118h]
        push edx
        call j__free
        add esp, 4
        L687159:
        cmp dword ptr [esp+30h], esi
        mov eax, dword ptr [esp+1Ch]
        jnb L687167
        lea eax, [esp+1Ch]
        L687167:
        push eax
        call dword ptr [off_80D7A4]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esi+70h]
        mov ebp, eax
        mov eax, dword ptr [edi]
        add esp, 4
        mov ecx, edi
        call dword ptr [eax+88h]
        mov eax, dword ptr [esi+5Ch]
        test eax, eax
        jz L6871A7
        dec eax
        cmp ebx, eax
        jnb L687196
        mov eax, ebx
        L687196:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+88h]
        L6871A7:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+98h]
        mov eax, dword ptr [esp+30h]
        mov esi, 10h
        cmp eax, esi
        jb L6871CB
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L6871CB:
        cmp dword ptr [esp+4Ch], esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jb L6871F3
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L6871F3:
        mov eax, ebp
        L6871F5:
        mov ecx, dword ptr [esp+130h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 12Ch
        ret
    }
}
