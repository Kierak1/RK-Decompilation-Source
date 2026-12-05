// Fallback naked assembly for 0x007276C0 (sub_7276C0).
extern "C" void App_CloseCurrentScreen();
extern "C" void App_CreateScreenFromSettings();
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A525C;
extern "C" char aAuto;
extern "C" char asc_7C29F8;
extern "C" unsigned char byte_90384C;
extern "C" int dword_80E5E8;
extern "C" int dword_8E2930;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" void j__free();
extern "C" int off_80D7C0;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_5667A0();
extern "C" void sub_726D40();
extern "C" void sub_7275A0();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_7276C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A525C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E8h
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+50h]
        mov edx, dword ptr [eax+208h]
        push ebx
        push ebp
        push esi
        push edi
        sub esp, 1Ch
        mov dword ptr [esp+4Ch], esp
        mov byte ptr [esp+2Fh], cl
        mov ecx, esp
        xor ebx, ebx
        push 0FFFFFFFFh
        add eax, 128h
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov dword ptr dword_80E5E8, edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esp+6Ch]
        push eax
        call sub_7275A0
        add esp, 20h
        mov dword ptr [esp+100h], ebx
        mov eax, dword ptr dword_8F3730
        lea ecx, [esp+50h]
        push ecx
        mov ecx, dword ptr [eax+6Ch]
        mov ebp, 10h
        cmp ecx, ebp
        jb L72774C
        mov edi, dword ptr [eax+58h]
        jmp L72774F
        L72774C:
        lea edi, [eax+58h]
        L72774F:
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+50h], esp
        mov byte ptr [esi+4], bl
        lea edx, [eax+1]
        align 16
        L727770:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L727770
        sub eax, edx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr dword_8E2930
        push edx
        lea edi, [esp+100h]
        call Locale_TranslateString
        mov byte ptr [esp+104h], 1
        cmp dword ptr [eax+18h], ebp
        jb L7277A7
        mov esi, dword ptr [eax+4]
        jmp L7277AA
        L7277A7:
        lea esi, [eax+4]
        L7277AA:
        mov eax, esi
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        lea edi, [eax+1]
        nop
        L7277C0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L7277C0
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+40h]
        call sub_401B20
        mov byte ptr [esp+104h], 2
        mov eax, dword ptr dword_90378C
        add eax, 110h
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+0ACh]
        call sub_4090C0
        lea ecx, [esp+3Ch]
        push ecx
        push eax
        lea esi, [esp+7Ch]
        mov byte ptr [esp+110h], 3
        call sub_409B80
        push eax
        mov edi, offset asc_7C29F8
        lea esi, [esp+0D4h]
        mov byte ptr [esp+114h], 4
        call sub_4090C0
        add esp, 10h
        push eax
        lea esi, [esp+90h]
        mov byte ptr [esp+108h], 5
        call sub_409B80
        push eax
        mov edi, offset aAuto
        lea esi, [esp+20h]
        mov byte ptr [esp+10Ch], 6
        call sub_4090C0
        add esp, 0Ch
        cmp dword ptr [esp+0A0h], ebp
        jb L727874
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L727874:
        cmp dword ptr [esp+0D8h], ebp
        mov esi, 0Fh
        mov dword ptr [esp+0A0h], esi
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        jb L7278A7
        mov eax, dword ptr [esp+0C4h]
        push eax
        call j__free
        add esp, 4
        L7278A7:
        cmp dword ptr [esp+84h], ebp
        mov dword ptr [esp+0D8h], esi
        mov dword ptr [esp+0D4h], ebx
        mov byte ptr [esp+0C4h], bl
        jb L7278D2
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L7278D2:
        cmp dword ptr [esp+0BCh], ebp
        mov dword ptr [esp+84h], esi
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jb L7278FD
        mov edx, dword ptr [esp+0A8h]
        push edx
        call j__free
        add esp, 4
        L7278FD:
        cmp dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+0BCh], esi
        mov dword ptr [esp+0B8h], ebx
        mov byte ptr [esp+0A8h], bl
        jb L727925
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L727925:
        mov byte ptr [esp+100h], 8
        cmp dword ptr [esp+0F4h], ebp
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        jb L727952
        mov ecx, dword ptr [esp+0E0h]
        push ecx
        call j__free
        add esp, 4
        L727952:
        mov dword ptr [esp+0F4h], esi
        mov dword ptr [esp+0F0h], ebx
        mov byte ptr [esp+0E0h], bl
        call App_CloseCurrentScreen
        mov edi, eax
        cmp edi, ebx
        jnz $+168
        cmp byte ptr [esp+13h], bl
        jz L7279DA
        cmp dword ptr [esp+2Ch], ebp
        mov eax, dword ptr [esp+18h]
        jnb L72798A
        lea eax, [esp+18h]
        L72798A:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L7279DA
        cmp dword ptr [esp+2Ch], ebp
        mov ecx, dword ptr [esp+18h]
        mov byte ptr byte_90384C, 1
        jnb L7279AD
        lea ecx, [esp+18h]
        L7279AD:
        call sub_5667A0
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        mov esi, eax
        jz L7279C4
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+4Ch]
        L7279C4:
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+50h]
        call sub_4018E0
        mov eax, esi
        jmp L727A4C
        L7279DA:
        call App_CreateScreenFromSettings
        mov edi, eax
        cmp edi, ebx
        jz L727A11
        cmp dword ptr [esp+2Ch], ebp
        jb L7279F8
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L7279F8:
        cmp dword ptr [esp+68h], ebp
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L727A4A
        mov ecx, dword ptr [esp+54h]
        push ecx
        jmp L727A42
        L727A11:
        call sub_726D40
        mov edi, eax
        L727A18:
        cmp dword ptr [esp+2Ch], ebp
        jb L727A2B
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L727A2B:
        cmp dword ptr [esp+68h], ebp
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L727A4A
        mov eax, dword ptr [esp+54h]
        push eax
        L727A42:
        call j__free
        add esp, 4
        L727A4A:
        mov eax, edi
        L727A4C:
        mov ecx, dword ptr [esp+0F8h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0F4h
        ret
    }
}
