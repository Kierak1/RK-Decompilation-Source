// Fallback naked assembly for 0x0044DE80 (sub_44DE80).
extern "C" int SEH_79B3D8;
extern "C" void __alloca_probe();
extern "C" char aAuthor_0;
extern "C" char aGame_0;
extern "C" char aGamename_0;
extern "C" char aMapDescription;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_60D360();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_44DE80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B3D8
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 4300h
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
        jz L44DF07
        push 4267h
        lea edx, [esp+0ACh]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 54h
        lea edi, [eax+1]
        nop
        L44DEF0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L44DEF0
        sub eax, edi
        push eax
        lea eax, [esp+0ACh]
        push eax
        call sub_401B20
        L44DF07:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1007005h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L44DF5B
        push 4267h
        lea ecx, [esp+0ACh]
        push ecx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 70h
        lea edi, [eax+1]
        L44DF44:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L44DF44
        sub eax, edi
        push eax
        lea edx, [esp+0ACh]
        push edx
        call sub_401B20
        L44DF5B:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1007008h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L44DFB7
        push 4267h
        lea edx, [esp+0ACh]
        push edx
        mov edi, eax
        call sub_6DFC10
        mov ecx, dword ptr dword_8F3730
        lea eax, [esp+0A8h]
        add ecx, 8Ch
        lea esi, [eax+1]
        align 16
        L44DFA0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L44DFA0
        sub eax, esi
        push eax
        lea eax, [esp+0ACh]
        push eax
        call sub_401B20
        L44DFB7:
        mov ecx, dword ptr dword_8F3730
        add ecx, 54h
        push ecx
        mov ecx, offset aGame_0
        lea esi, [esp+20h]
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+4334h], ebx
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        mov edi, offset aAuthor_0
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+4350h], 1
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
        lea edx, [esp+8Ch]
        push edx
        mov byte ptr [esp+4354h], bl
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        mov byte ptr [esp+431Ch], 2
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 70h
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+6Ch]
        mov esi, 10h
        cmp eax, esi
        jb L44E065
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L44E065:
        mov dword ptr [esp+4318h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], esi
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L44E08F
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L44E08F:
        mov edx, dword ptr dword_8F3730
        add edx, 54h
        push edx
        mov ecx, offset aGame_0
        lea esi, [esp+90h]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_409020
        sub esp, 18h
        mov dword ptr [esp+4334h], 3
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset aMapDescription
        call sub_4090C0
        sub esp, 18h
        mov byte ptr [esp+4350h], 4
        mov eax, dword ptr dword_8F3730
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        or edi, 0FFFFFFFFh
        push edi
        add eax, 8Ch
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+0A8h]
        push eax
        mov byte ptr [esp+4354h], 3
        call sub_60D360
        add esp, 3Ch
        push edi
        mov byte ptr [esp+431Ch], 5
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 8Ch
        push eax
        call sub_4019A0
        mov eax, dword ptr [esp+88h]
        mov esi, 10h
        cmp eax, esi
        jb L44E155
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L44E155:
        mov dword ptr [esp+4318h], edi
        cmp dword ptr [esp+0A4h], esi
        mov dword ptr [esp+88h], ebp
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        jb L44E187
        mov edx, dword ptr [esp+90h]
        push edx
        call j__free
        add esp, 4
        L44E187:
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
        mov dword ptr [esp+4350h], 6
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
        lea eax, [esp+70h]
        push eax
        mov dword ptr [esp+4354h], edi
        call sub_60D360
        add esp, 3Ch
        push edi
        mov dword ptr [esp+431Ch], 7
        mov ecx, dword ptr dword_8F3730
        push ebx
        add ecx, 54h
        push eax
        call sub_4019A0
        mov dword ptr [esp+4318h], edi
        cmp dword ptr [esp+50h], esi
        jb L44E21C
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L44E21C:
        mov eax, dword ptr off_80DA5C
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        push eax
        push 100700Bh
        mov ecx, esi
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        jz L44E279
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        mov edx, dword ptr [ecx+5Ch]
        cmp eax, edx
        jb L44E258
        mov eax, edi
        cmp eax, edx
        jnb L44E279
        L44E258:
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov ecx, dword ptr [eax+edx*4+10h]
        push edi
        push ebx
        push ecx
        mov ecx, dword ptr dword_8F3730
        add ecx, 0C4h
        call sub_4019A0
        L44E279:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [esi]
        push eax
        push 100700Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L44E29B
        mov eax, edi
        L44E29B:
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov ecx, dword ptr [eax+edx*4+0Ch]
        mov edx, dword ptr dword_8F3730
        mov dword ptr [edx+100h], ecx
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 100700Dh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        jz L44E2E6
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jb L44E2DB
        mov ecx, edi
        L44E2DB:
        mov eax, dword ptr dword_8F3730
        mov dword ptr [eax+104h], ecx
        L44E2E6:
        mov ecx, dword ptr [esp+4310h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 430Ch
        ret
    }
}
