// Fallback naked assembly for 0x006714C0 (sub_6714C0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A7EC3;
extern "C" int String;
extern "C" void _wcslen();
extern "C" char aGameplay;
extern "C" char aIsthisademover;
extern "C" unsigned char byte_80E601;
extern "C" int dword_80E5E0;
extern "C" int dword_90378C;
extern "C" int dword_913E58;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7DA6A4;
extern "C" int off_7DA6CC;
extern "C" void sub_4019A0();
extern "C" void sub_4022A0();
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_66DDA0();
extern "C" void sub_6718A0();
extern "C" void sub_671930();
extern "C" void sub_6719F0();
extern "C" void sub_6EA240();
extern "C" void sub_6EBE80();
extern "C" unsigned short word_7D8748;
extern "C" unsigned short word_7DA6B4;
extern "C" unsigned short word_7DA6B8;
extern "C" unsigned short word_7DA6BC;
extern "C" unsigned short word_7DA6C0;
extern "C" unsigned short word_7DA6C4;
extern "C" unsigned short word_7DA6C8;

extern "C" __declspec(naked) void sub_6714C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_913E58
        push 0FFFFFFFFh
        push offset SEH_7A7EC3
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 120h
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        push esi
        push edi
        jz L6714F6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_913E58, ebx
        L6714F6:
        lea eax, [esp+10h]
        call sub_6718A0
        mov dword ptr [esp+134h], ebx
        mov ecx, dword ptr dword_80E5E0
        mov dword ptr [esp+84h], ecx
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+0Ch]
        mov edx, offset aIsthisademover
        mov eax, offset aGameplay
        mov dword ptr [esp+88h], 0Ah
        mov dword ptr [esp+0Ch], ebx
        call ConfigIni_GetInt
        cmp dword ptr [esp+0Ch], ebx
        jz L671572
        push offset String
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset String
        lea ecx, [esp+18h]
        call sub_402C90
        push offset String
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset String
        jmp L6715A1
        L671572:
        push offset off_7DA6CC
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset off_7DA6CC
        lea ecx, [esp+18h]
        call sub_402C90
        push offset off_7DA6CC
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset off_7DA6CC
        L6715A1:
        lea ecx, [esp+50h]
        call sub_402C90
        push offset word_7D8748
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        lea ecx, [esp+34h]
        call sub_402C90
        push offset word_7DA6C8
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C8
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7DA6C4
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C4
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7DA6C0
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C0
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7DA6BC
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6BC
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7DA6B8
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6B8
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7DA6B4
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6B4
        lea edx, [esp+30h]
        call sub_66DDA0
        push offset word_7D8748
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset word_7D8748
        lea ecx, [esp+6Ch]
        call sub_402C90
        push offset word_7DA6C8
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C8
        lea edx, [esp+68h]
        call sub_66DDA0
        push offset word_7DA6C4
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C4
        lea edx, [esp+68h]
        call sub_66DDA0
        push offset word_7DA6C0
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6C0
        lea edx, [esp+68h]
        call sub_66DDA0
        push offset word_7DA6BC
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6BC
        lea edx, [esp+68h]
        call sub_66DDA0
        push offset word_7DA6B8
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6B8
        lea edx, [esp+68h]
        call sub_66DDA0
        push offset word_7DA6B4
        call _wcslen
        add esp, 4
        mov ecx, offset word_7DA6B4
        lea edx, [esp+68h]
        call sub_66DDA0
        mov eax, dword ptr dword_90378C
        cmp eax, ebx
        jz $+284
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_6EA240
        add esp, 1Ch
        cmp al, bl
        jz $+201
        mov ecx, dword ptr dword_90378C
        lea edx, [esp+110h]
        push edx
        call sub_4022A0
        add esp, 4
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+94h]
        mov byte ptr [esp+138h], 1
        call sub_402A90
        mov byte ptr [esp+134h], 0
        cmp dword ptr [esp+128h], 8
        jb L6717B4
        mov eax, dword ptr [esp+114h]
        push eax
        call j__free
        add esp, 4
        L6717B4:
        xor ebx, ebx
        L6717B6:
        mov al, byte ptr [esp+140h]
        mov dl, byte ptr [esp+13Ch]
        mov cl, byte ptr [esp+144h]
        mov byte ptr [esp+8Ch], al
        cmp byte ptr byte_80E601, bl
        mov byte ptr [esp+10h], dl
        mov byte ptr [esp+0ACh], cl
        mov dword ptr [esp+0B0h], 2962h
        mov dword ptr [esp+0B4h], ebx
        jz L671804
        lea edx, [esp+10h]
        push edx
        call sub_6EBE80
        add esp, 4
        L671804:
        lea edi, [esp+10h]
        call sub_671930
        mov ecx, dword ptr [esp+12Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 12Ch
        ret
        L671825:
        push offset off_7DA6A4
        call _wcslen
        add esp, 4
        push eax
        mov eax, offset off_7DA6A4
        lea ecx, [esp+94h]
        call sub_402C90
        jmp $-142
        L671849:
        mov ecx, dword ptr [esp+0A8h]
        cmp ecx, 8
        mov edx, dword ptr [esp+94h]
        mov eax, edx
        jnb L671865
        lea eax, [esp+94h]
        L671865:
        mov esi, dword ptr [esp+0A4h]
        cmp ecx, 8
        lea eax, [eax+esi*2]
        mov ecx, edx
        jnb L67187D
        lea ecx, [esp+94h]
        L67187D:
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        lea eax, [esp+9Ch]
        call sub_6719F0
        jmp $-218
    }
}
