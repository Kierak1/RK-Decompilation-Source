// Fallback naked assembly for 0x00466BB0 (sub_466BB0).
extern "C" int SEH_79ABE9;
extern "C" void __alloca_probe();
extern "C" char aAuthor_0;
extern "C" char aGame_0;
extern "C" char aGamename_0;
extern "C" char aMapDescription;
extern "C" char aMapObjectives;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_60D360();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_466BB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79ABE9
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1098h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push edi
        push ecx
        xor ebx, ebx
        push 7002h
        mov ecx, esi
        mov dword ptr [esp+20h], esi
        mov byte ptr [esi+94h], bl
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L466C37
        push 0FFFh
        lea edx, [esp+0ACh]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 54h
        lea edi, [eax+1]
        nop
        L466C20:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466C20
        sub eax, edi
        push eax
        lea eax, [esp+0ACh]
        push eax
        call sub_401B20
        L466C37:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 7005h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466C8B
        push 0FFFh
        lea ecx, [esp+0ACh]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 70h
        lea edi, [eax+1]
        L466C74:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466C74
        sub eax, edi
        push eax
        lea edx, [esp+0ACh]
        push edx
        call sub_401B20
        L466C8B:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 7008h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L466CE7
        push 0FFFh
        lea edx, [esp+0ACh]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 8Ch
        lea edi, [eax+1]
        align 16
        L466CD0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466CD0
        sub eax, edi
        push eax
        lea eax, [esp+0ACh]
        push eax
        call sub_401B20
        L466CE7:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 701Eh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466D3E
        push 0FFFh
        lea ecx, [esp+0ACh]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 17Ch
        lea edi, [eax+1]
        L466D27:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466D27
        sub eax, edi
        push eax
        lea edx, [esp+0ACh]
        push edx
        call sub_401B20
        L466D3E:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 7016h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L466D97
        push 0FFFh
        lea edx, [esp+0ACh]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 198h
        lea edi, [eax+1]
        nop
        L466D80:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466D80
        sub eax, edi
        push eax
        lea eax, [esp+0ACh]
        push eax
        call sub_401B20
        L466D97:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 7019h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L466DEE
        push 0FFFh
        lea ecx, [esp+0ACh]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 1B4h
        lea esi, [eax+1]
        L466DD7:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L466DD7
        sub eax, esi
        push eax
        lea edx, [esp+0ACh]
        push edx
        call sub_401B20
        L466DEE:
        mov eax, dword ptr dword_8F3730
        add eax, 54h
        push eax
        mov ecx, offset aGame_0
        lea esi, [esp+20h]
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10CCh], ebx
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        mov edi, offset aAuthor_0
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+10E8h], 1
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        add eax, 70h
        push ebx
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+70h]
        push ecx
        mov byte ptr [esp+10ECh], bl
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+10B4h], 2
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 70h
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+50h]
        mov esi, 10h
        cmp eax, esi
        jb L466E98
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L466E98:
        mov dword ptr [esp+10B0h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], esi
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jb L466EC2
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L466EC2:
        mov ecx, dword ptr dword_8F3730
        add ecx, 54h
        push ecx
        mov ecx, offset aGame_0
        lea esi, [esp+58h]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10CCh], 3
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset aMapDescription
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+10E8h], 4
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        add eax, 8Ch
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea edx, [esp+0C4h]
        push edx
        mov byte ptr [esp+10ECh], 3
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+10B4h], 5
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 8Ch
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+0A4h]
        mov esi, 10h
        cmp eax, esi
        jb L466F87
        mov eax, dword ptr [esp+90h]
        push eax
        call j__free
        add esp, 4
        L466F87:
        mov dword ptr [esp+10B0h], 0FFFFFFFFh
        cmp dword ptr [esp+6Ch], esi
        mov dword ptr [esp+0A4h], ebp
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L466FBA
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L466FBA:
        mov edx, dword ptr dword_8F3730
        add edx, 54h
        push edx
        mov ecx, offset aGame_0
        lea esi, [esp+3Ch]
        mov dword ptr [esp+70h], ebp
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10CCh], 6
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset aMapObjectives
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+10E8h], 7
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        or edi, 0FFFFFFFFh
        push edi
        add eax, 17Ch
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+54h]
        push eax
        mov byte ptr [esp+10ECh], 6
        call sub_60D360
        add esp, 3Ch
        push edi
        mov byte ptr [esp+10B4h], 8
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 17Ch
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+34h]
        mov esi, 10h
        cmp eax, esi
        jb L467077
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L467077:
        mov dword ptr [esp+10B0h], edi
        cmp dword ptr [esp+50h], esi
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jb L46709D
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L46709D:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 8
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aGamename_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        sub esp, 1Ch
        mov dword ptr [esp+10E8h], 9
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push edi
        add eax, 54h
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+0A8h]
        push eax
        mov dword ptr [esp+10ECh], edi
        call sub_60D360
        add esp, 3Ch
        push edi
        mov dword ptr [esp+10B4h], 0Ah
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 54h
        push eax
        call sub_4019A0
        mov dword ptr [esp+10B0h], edi
        cmp dword ptr [esp+88h], esi
        jb L467138
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L467138:
        mov eax, dword ptr off_80DA5C
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        push eax
        push 700Bh
        mov ecx, esi
        mov dword ptr [esp+90h], ebp
        mov dword ptr [esp+8Ch], ebx
        mov byte ptr [esp+7Ch], bl
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L467170
        mov eax, edi
        L467170:
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov edi, dword ptr [eax+edx*4+0Ch]
        mov eax, edi
        lea edx, [eax+1]
        L467182:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L467182
        mov ecx, dword ptr dword_8F3730
        sub eax, edx
        push eax
        push edi
        add ecx, 0E0h
        call sub_401B20
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 700Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L4671CA
        cmp word ptr [eax+80h], bx
        mov edx, dword ptr dword_8F3730
        setnz cl
        mov byte ptr [edx+0FCh], cl
        L4671CA:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 7011h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L4671F6
        cmp word ptr [eax+80h], bx
        mov eax, dword ptr dword_8F3730
        setnz dl
        mov byte ptr [eax+1D0h], dl
        L4671F6:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 7013h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L467222
        cmp word ptr [eax+80h], bx
        mov edx, dword ptr dword_8F3730
        setnz cl
        mov byte ptr [edx+1D1h], cl
        L467222:
        mov ecx, dword ptr [esp+10A8h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10A4h
        ret
    }
}
