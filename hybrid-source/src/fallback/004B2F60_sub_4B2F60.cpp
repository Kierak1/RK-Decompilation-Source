// Fallback naked assembly for 0x004B2F60 (sub_4B2F60).
extern "C" int SEH_79E9D1;
extern "C" char aAlreadyUsed;
extern "C" char aCurrentmapQues;
extern "C" char aQuestInvalidQu;
extern "C" char aQuestQuestKeyT;
extern "C" char asc_7C1280;
extern "C" int dword_A6F074;
extern "C" void j__free();
extern "C" int off_8092EC;
extern "C" int off_8092F4;
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_4B1340();
extern "C" void sub_55CFA0();
extern "C" void sub_55EDC0();
extern "C" void sub_560390();
extern "C" void sub_59CB50();
extern "C" void sub_69BF10();
extern "C" int unk_A6F06C;

extern "C" __declspec(naked) void sub_4B2F60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E9D1
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0BCh
        push ebx
        push esi
        call sub_560390
        mov dword ptr [esp+14h], eax
        mov byte ptr [eax+0ADh], 1
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+14h]
        xor ebx, ebx
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+0CCh], ebx
        mov esi, 0Fh
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        push 1
        mov ecx, offset aCurrentmapQues
        lea edx, [esp+14h]
        mov byte ptr [esp+0D0h], 1
        mov byte ptr [esp+0Fh], 1
        call sub_55EDC0
        cmp eax, ebx
        jz L4B304A
        cmp dword ptr [esp+80h], 10h
        jb L4B300A
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L4B300A:
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        mov dword ptr [esp+0D0h], 0FFFFFFFFh
        call sub_55CFA0
        pop esi
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+0BCh]
        mov dword ptr fs:[0], ecx
        add esp, 0C8h
        ret
        L4B304A:
        mov ecx, dword ptr [esp+28h]
        push ebp
        push edi
        mov ebp, ecx
        L4B3052:
        mov edx, dword ptr [esp+34h]
        lea eax, [edx+ecx]
        cmp ebp, eax
        jz $+497
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B306D
        sub eax, ecx
        L4B306D:
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [ecx+eax*4]
        lea edx, [esp+14h]
        push edx
        add edi, 7Ch
        push offset unk_A6F06C
        call sub_59CB50
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr dword_A6F074
        jz $+393
        push 0Eh
        mov esi, 0Fh
        push offset aAlreadyUsed
        lea ecx, [esp+5Ch]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+74h], esi
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        call sub_401B20
        mov byte ptr [esp+0D4h], 2
        push 18h
        push offset aQuestQuestKeyT
        lea ecx, [esp+40h]
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_401B20
        mov byte ptr [esp+0D4h], 3
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B30F3
        sub eax, ecx
        L4B30F3:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+eax*4]
        add edx, 7Ch
        push edx
        lea eax, [esp+3Ch]
        push eax
        lea esi, [esp+0B0h]
        call sub_409B80
        lea ecx, [esp+5Ch]
        push ecx
        push eax
        lea esi, [esp+9Ch]
        mov byte ptr [esp+0E4h], 4
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+7Ch]
        mov byte ptr [esp+0E0h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+0A4h]
        mov esi, 10h
        cmp eax, esi
        jb L4B3161
        mov edx, dword ptr [esp+90h]
        push edx
        call j__free
        add esp, 4
        L4B3161:
        cmp dword ptr [esp+0C0h], esi
        mov edi, 0Fh
        mov dword ptr [esp+0A4h], edi
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L4B3194
        mov eax, dword ptr [esp+0ACh]
        push eax
        call j__free
        add esp, 4
        L4B3194:
        cmp dword ptr [esp+50h], esi
        mov dword ptr [esp+0C0h], edi
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        jb L4B31BC
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L4B31BC:
        mov byte ptr [esp+0D4h], 1
        cmp dword ptr [esp+6Ch], esi
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jb L4B31E3
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L4B31E3:
        mov eax, dword ptr [esp+0DCh]
        cmp eax, ebx
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jz L4B31FC
        inc dword ptr [eax]
        L4B31FC:
        mov eax, dword ptr [esp+0E0h]
        cmp eax, ebx
        jz L4B3219
        mov ecx, dword ptr off_8092EC
        push ebx
        push ecx
        lea edx, [esp+78h]
        push edx
        call eax
        add esp, 0Ch
        L4B3219:
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B3225
        sub eax, ecx
        L4B3225:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+eax*4]
        add edx, 7Ch
        push edx
        lea eax, [esp+0C8h]
        push eax
        mov esi, offset unk_A6F06C
        call sub_4B1340
        mov ecx, dword ptr [esp+30h]
        inc ebp
        jmp $-501
        L4B324C:
        mov ebp, ecx
        mov edi, edi
        L4B3250:
        mov edx, dword ptr [esp+34h]
        lea eax, [edx+ecx]
        cmp ebp, eax
        jz $+513
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B326B
        sub eax, ecx
        L4B326B:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+3Ch]
        add eax, 24h
        cmp ecx, 10h
        jb L4B3282
        mov eax, dword ptr [eax+4]
        jmp L4B3285
        L4B3282:
        add eax, 4
        L4B3285:
        lea edx, [esp+14h]
        push edx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L4B32C3
        push ebx
        lea eax, [esp+18h]
        push eax
        push edi
        call sub_69BF10
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 1
        mov ecx, edi
        mov esi, eax
        call dword ptr [edx+8]
        cmp esi, ebx
        jz L4B32C3
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L4B32C3:
        cmp dword ptr [esp+14h], ebx
        jz $+393
        push 1
        mov esi, 0Fh
        push offset asc_7C1280
        lea ecx, [esp+40h]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_401B20
        mov byte ptr [esp+0D4h], 6
        push 1Ch
        push offset aQuestInvalidQu
        lea ecx, [esp+5Ch]
        mov dword ptr [esp+74h], esi
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        call sub_401B20
        mov byte ptr [esp+0D4h], 7
        mov ecx, dword ptr [esp+2Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B332A
        sub eax, ecx
        L4B332A:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+eax*4]
        add edx, 24h
        push edx
        lea eax, [esp+58h]
        push eax
        lea esi, [esp+94h]
        call sub_409B80
        lea ecx, [esp+40h]
        push ecx
        push eax
        lea esi, [esp+0B8h]
        mov byte ptr [esp+0E4h], 8
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+7Ch]
        mov byte ptr [esp+0E0h], 9
        call sub_4019A0
        mov eax, dword ptr [esp+0C0h]
        mov esi, 10h
        cmp eax, esi
        jb L4B3398
        mov edx, dword ptr [esp+0ACh]
        push edx
        call j__free
        add esp, 4
        L4B3398:
        cmp dword ptr [esp+0A4h], esi
        mov edi, 0Fh
        mov dword ptr [esp+0C0h], edi
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        jb L4B33CB
        mov eax, dword ptr [esp+90h]
        push eax
        call j__free
        add esp, 4
        L4B33CB:
        cmp dword ptr [esp+6Ch], esi
        mov dword ptr [esp+0A4h], edi
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L4B33F3
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L4B33F3:
        mov byte ptr [esp+0D4h], 1
        cmp dword ptr [esp+50h], esi
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L4B341A
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L4B341A:
        mov eax, dword ptr [esp+0DCh]
        cmp eax, ebx
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jz L4B3433
        inc dword ptr [eax]
        L4B3433:
        mov eax, dword ptr [esp+0E0h]
        cmp eax, ebx
        jz L4B3450
        mov ecx, dword ptr off_8092F4
        push ebx
        push ecx
        lea edx, [esp+78h]
        push edx
        call eax
        add esp, 0Ch
        L4B3450:
        mov ecx, dword ptr [esp+30h]
        inc ebp
        jmp $-517
        L4B345A:
        cmp dword ptr [esp+88h], 10h
        pop edi
        pop ebp
        jb L4B3473
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L4B3473:
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        mov dword ptr [esp+0D0h], 0FFFFFFFFh
        call sub_55CFA0
        mov ecx, dword ptr [esp+0C4h]
        mov al, byte ptr [esp+0Bh]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0C8h
        ret
    }
}
