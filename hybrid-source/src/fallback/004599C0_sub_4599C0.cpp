// Fallback naked assembly for 0x004599C0 (sub_4599C0).
extern "C" int SEH_79AE73;
extern "C" void __alloca_probe();
extern "C" char aDescription_1;
extern "C" char aDiplayName;
extern "C" char aMap;
extern "C" char aMapObjectives;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_60D360();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_4599C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79AE73
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 10B4h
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
        push 1007002h
        mov ecx, esi
        mov dword ptr [esp+20h], esi
        mov byte ptr [esi+94h], bl
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L459A49
        push 0FFFh
        lea edx, [esp+0C8h]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 128h
        lea edi, [eax+1]
        L459A32:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459A32
        sub eax, edi
        push eax
        lea eax, [esp+0C8h]
        push eax
        call sub_401B20
        L459A49:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1007032h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L459AA7
        push 0FFFh
        lea ecx, [esp+0C8h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 144h
        lea edi, [eax+1]
        align 16
        L459A90:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459A90
        sub eax, edi
        push eax
        lea edx, [esp+0C8h]
        push edx
        call sub_401B20
        L459AA7:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007005h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L459AFF
        push 0FFFh
        lea edx, [esp+0C8h]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 160h
        lea edi, [eax+1]
        L459AE8:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459AE8
        sub eax, edi
        push eax
        lea eax, [esp+0C8h]
        push eax
        call sub_401B20
        L459AFF:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 100701Bh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L459B57
        push 0FFFh
        lea ecx, [esp+0C8h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 17Ch
        lea edi, [eax+1]
        nop
        L459B40:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459B40
        sub eax, edi
        push eax
        lea edx, [esp+0C8h]
        push edx
        call sub_401B20
        L459B57:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007013h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L459BAF
        push 0FFFh
        lea edx, [esp+0C8h]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 198h
        lea edi, [eax+1]
        L459B98:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459B98
        sub eax, edi
        push eax
        lea eax, [esp+0C8h]
        push eax
        call sub_401B20
        L459BAF:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1007016h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L459C07
        push 0FFFh
        lea ecx, [esp+0C8h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0C4h]
        add ecx, 1B4h
        lea esi, [eax+1]
        nop
        L459BF0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L459BF0
        sub eax, esi
        push eax
        lea edx, [esp+0C8h]
        push edx
        call sub_401B20
        L459C07:
        mov eax, dword ptr dword_8F3730
        add eax, 128h
        push eax
        mov ecx, offset aMap
        lea esi, [esp+20h]
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10E8h], ebx
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        mov edi, offset aDiplayName
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+1104h], 1
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        add eax, 144h
        push ebx
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+0E0h]
        push ecx
        mov byte ptr [esp+1108h], bl
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+10D0h], 2
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 144h
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+0C0h]
        mov esi, 10h
        cmp eax, esi
        jb L459CC1
        mov edx, dword ptr [esp+0ACh]
        push edx
        call j__free
        add esp, 4
        L459CC1:
        mov dword ptr [esp+10CCh], 0FFFFFFFFh
        cmp dword ptr [esp+34h], esi
        mov dword ptr [esp+0C0h], ebp
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        jb L459CF4
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L459CF4:
        mov ecx, dword ptr dword_8F3730
        add ecx, 128h
        push ecx
        mov ecx, offset aMap
        lea esi, [esp+3Ch]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10E8h], 3
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset aDescription_1
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+1104h], 4
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        add eax, 160h
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea edx, [esp+0A8h]
        push edx
        mov byte ptr [esp+1108h], 3
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+10D0h], 5
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 160h
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+88h]
        mov esi, 10h
        cmp eax, esi
        jb L459DB9
        mov eax, dword ptr [esp+74h]
        push eax
        call j__free
        add esp, 4
        L459DB9:
        mov dword ptr [esp+10CCh], 0FFFFFFFFh
        cmp dword ptr [esp+50h], esi
        mov dword ptr [esp+88h], ebp
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        jb L459DE9
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L459DE9:
        mov edx, dword ptr dword_8F3730
        add edx, 128h
        push edx
        mov ecx, offset aMap
        lea esi, [esp+90h]
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+10E8h], 6
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset aMapObjectives
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+1104h], 7
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        add eax, 17Ch
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+8Ch]
        push eax
        mov byte ptr [esp+1108h], 6
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+10D0h], 8
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 17Ch
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+6Ch]
        mov esi, 10h
        cmp eax, esi
        jb L459EAE
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L459EAE:
        mov dword ptr [esp+10CCh], 0FFFFFFFFh
        cmp dword ptr [esp+0A4h], esi
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L459EDE
        mov edx, dword ptr [esp+90h]
        push edx
        call j__free
        add esp, 4
        L459EDE:
        mov ecx, dword ptr off_80DA58
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi]
        push ecx
        push 100700Ah
        mov ecx, esi
        mov dword ptr [esp+0ACh], ebp
        mov dword ptr [esp+0A8h], ebx
        mov byte ptr [esp+98h], bl
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L459F23
        cmp word ptr [eax+80h], bx
        mov eax, dword ptr dword_8F3730
        setnz dl
        mov byte ptr [eax+1D0h], dl
        L459F23:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 100700Ch
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        mov ecx, dword ptr dword_8F3730
        jz L459F4F
        cmp word ptr [eax+80h], bx
        setnz dl
        mov byte ptr [ecx+1D1h], dl
        L459F4F:
        mov eax, dword ptr [esi+0ACh]
        mov dword ptr [ecx+1D4h], eax
        mov edx, dword ptr [esi+0B0h]
        pop edi
        pop esi
        mov dword ptr [ecx+1D8h], edx
        mov ecx, dword ptr [esp+10BCh]
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10C0h
        ret
    }
}
