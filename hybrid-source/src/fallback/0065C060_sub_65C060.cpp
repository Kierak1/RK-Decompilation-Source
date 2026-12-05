// Fallback naked assembly for 0x0065C060 (sub_65C060).
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903B2C;
extern "C" int dword_913BEC;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int loc_79C4FE;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80DA7C;
extern "C" void sub_401DF0();
extern "C" void sub_4022A0();
extern "C" void sub_402380();
extern "C" void sub_402A90();
extern "C" void sub_44D400();
extern "C" void sub_539BA0();
extern "C" void sub_65CF50();
extern "C" void sub_65DB70();
extern "C" void sub_6B81E0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_65C060()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_913E58
        push offset loc_79C4FE
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ecx]
        sub esp, 0B4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0CCh]
        push esi
        push edi
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz $+1041
        xor ebx, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+0CCh], ebx
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+24h]
        push eax
        call dword ptr [edx+58h]
        mov esi, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        mov byte ptr [esp+18h], bl
        mov ecx, dword ptr [esp+18h]
        push ecx
        mov ecx, esi
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push esi
        push edi
        call sub_65DB70
        add esp, 10h
        mov dword ptr [esp+0A4h], 0Fh
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        mov byte ptr [esp+0CCh], 1
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1015h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, 7
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov word ptr [esp+38h], bx
        mov byte ptr [esp+0CCh], 2
        mov eax, dword ptr [esi+70h]
        cmp eax, 0FFFFFFFFh
        jz $+148
        mov edx, dword ptr [esi+98h]
        lea ecx, [eax+eax*4]
        mov eax, dword ptr [edx+ecx*4]
        push eax
        lea ecx, [esp+0ACh]
        call sub_401DF0
        lea ecx, [esp+50h]
        push ecx
        mov ecx, eax
        mov byte ptr [esp+0D0h], 3
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+38h]
        mov byte ptr [esp+0D0h], 4
        call sub_402A90
        cmp dword ptr [esp+68h], 8
        jb L65C1AB
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L65C1AB:
        xor eax, eax
        mov dword ptr [esp+64h], eax
        mov word ptr [esp+54h], ax
        mov byte ptr [esp+0CCh], 2
        cmp dword ptr [esp+0C0h], 10h
        mov dword ptr [esp+68h], edi
        jb L65C1DC
        mov eax, dword ptr [esp+0ACh]
        push eax
        call j__free
        add esp, 4
        L65C1DC:
        xor ebx, ebx
        L65C1DE:
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr [esi]
        push 1
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+6Ch]
        push eax
        call dword ptr [edx+48h]
        mov byte ptr [esp+0CCh], 5
        mov eax, dword ptr [esp+28h]
        cmp eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], ebx
        jz $+474
        lea esi, [eax+20h]
        mov dword ptr [esp+20h], esi
        jmp L65C230
        L65C22A:
        mov esi, dword ptr [esp+20h]
        mov edi, edi
        L65C230:
        cmp dword ptr [esp+84h], 8
        mov eax, dword ptr [esp+70h]
        jnb L65C242
        lea eax, [esp+70h]
        L65C242:
        mov edx, dword ptr [esp+80h]
        push edx
        lea ecx, [esi-20h]
        push eax
        mov eax, dword ptr [esi-0Ch]
        xor edi, edi
        mov dword ptr [esp+1Ch], ecx
        call sub_539BA0
        mov ebp, eax
        mov eax, dword ptr [esi]
        neg ebp
        sbb ebp, ebp
        cmp eax, ebx
        jz L65C26D
        mov edi, dword ptr [eax+0Ch]
        jmp L65C270
        L65C26D:
        or edi, 0FFFFFFFFh
        L65C270:
        mov dl, byte ptr [esi-3]
        xor ecx, ecx
        cmp dl, bl
        mov edx, dword ptr dword_903B2C
        push 1
        setnz cl
        push ebp
        push ecx
        push edi
        push 1
        push edx
        call sub_65CF50
        mov ecx, dword ptr [esp+24h]
        push eax
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+0B8h], esp
        push ecx
        push eax
        call sub_402380
        add esp, 8
        lea esi, [esp+80h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+0E0h], 6
        cmp dword ptr [eax+18h], 10h
        jb L65C2CE
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+28h], ecx
        jmp L65C2D7
        L65C2CE:
        add eax, 4
        mov dword ptr [esp+28h], eax
        mov ecx, eax
        L65C2D7:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        jz L65C2E9
        nop
        L65C2E0:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L65C2E0
        L65C2E9:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L65C328
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L65C328:
        mov edx, dword ptr [ecx]
        lea edi, [eax+1]
        push edi
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz L65C346
        mov eax, dword ptr [esp+28h]
        push edi
        push eax
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L65C346:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+98h]
        mov byte ptr [esp+0CCh], 5
        cmp dword ptr [esp+68h], 10h
        jb L65C36F
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L65C36F:
        cmp dword ptr [esp+4Ch], 8
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jnb L65C38E
        lea eax, [esp+38h]
        L65C38E:
        mov ecx, dword ptr [esp+48h]
        mov esi, dword ptr [esp+20h]
        push ecx
        push eax
        mov eax, dword ptr [esi-0Ch]
        xor edi, edi
        lea ecx, [esi-20h]
        call sub_539BA0
        test eax, eax
        jnz L65C3BB
        cmp ebp, ebx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], edx
        jnz L65C3CD
        mov dword ptr [esp+10h], ebx
        jmp L65C3CD
        L65C3BB:
        mov eax, dword ptr [esp+10h]
        cmp eax, 0FFFFFFFFh
        jz L65C3CD
        cmp ebp, ebx
        jnz L65C3CD
        inc eax
        mov dword ptr [esp+10h], eax
        L65C3CD:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+2Ch]
        add esi, 24h
        mov dword ptr [esp+20h], esi
        inc edx
        add esi, 0FFFFFFE0h
        cmp esi, eax
        mov dword ptr [esp+1Ch], edx
        jnz $-444
        mov esi, dword ptr [esp+18h]
        mov edi, 7
        L65C3F5:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push 1
        push 1
        push 1
        push ecx
        mov ecx, esi
        call dword ptr [eax+88h]
        mov eax, dword ptr [esp+84h]
        mov esi, 8
        cmp eax, esi
        jb L65C427
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L65C427:
        cmp dword ptr [esp+4Ch], esi
        mov dword ptr [esp+84h], edi
        mov dword ptr [esp+80h], ebx
        mov word ptr [esp+70h], bx
        jb L65C44D
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L65C44D:
        mov eax, dword ptr [esp+28h]
        cmp eax, ebx
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov word ptr [esp+38h], bx
        jz L65C4A5
        mov edi, dword ptr [esp+2Ch]
        cmp eax, edi
        jz L65C49C
        lea esi, [eax+18h]
        align 16
        L65C470:
        cmp dword ptr [esi], 8
        jb L65C481
        mov ecx, dword ptr [esi-14h]
        push ecx
        call j__free
        add esp, 4
        L65C481:
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], ebx
        mov word ptr [esi-14h], bx
        add esi, 24h
        lea edx, [esi-18h]
        cmp edx, edi
        jnz L65C470
        mov eax, dword ptr [esp+28h]
        L65C49C:
        push eax
        call j__free
        add esp, 4
        L65C4A5:
        mov ecx, dword ptr [esp+0C4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0C0h
        ret 4
    }
}
