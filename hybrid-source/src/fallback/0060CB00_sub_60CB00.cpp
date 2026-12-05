// Fallback naked assembly for 0x0060CB00 (sub_60CB00).
extern "C" void NetConsole_Printf();
extern "C" int SEH_7980F8;
extern "C" void __stricmp();
extern "C" char aId_0;
extern "C" char aKeytextisalrea;
extern "C" char aOriginalText;
extern "C" char aTranslatedText;
extern "C" char aTranslationtab;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_80994C;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_41A1E0();
extern "C" void sub_4C6E10();
extern "C" void sub_4F90E0();
extern "C" void sub_60C900();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_60CB00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7980F8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0B0h
        push edi
        mov edi, dword ptr [esp+0C8h]
        mov eax, dword ptr [edi]
        push offset aTranslationtab
        push eax
        mov dword ptr [esp+0Ch], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1470
        push ebx
        push ebp
        push esi
        mov eax, 0Fh
        xor esi, esi
        mov dword ptr [esp+80h], eax
        mov dword ptr [esp+7Ch], esi
        mov byte ptr [esp+6Ch], 0
        mov dword ptr [esp+0C8h], esi
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], esi
        mov byte ptr [esp+50h], 0
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], esi
        mov byte ptr [esp+34h], 0
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [edi+20h], esi
        mov ebx, 10h
        jbe $+522
        L60CB90:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+88h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 3
        cmp dword ptr [eax+18h], ebx
        jb L60CBD5
        mov edx, dword ptr [eax+4]
        jmp L60CBD8
        L60CBD5:
        lea edx, [eax+4]
        L60CBD8:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L60CBE0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CBE0
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+70h]
        call sub_401B20
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+0A0h], ebx
        jb L60CC15
        mov eax, dword ptr [esp+8Ch]
        push eax
        call j__free
        add esp, 4
        L60CC15:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], 0
        mov byte ptr [esp+8Ch], 0
        jnb $+340
        xor ebp, ebp
        L60CC41:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aOriginalText
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+156
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A4h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 4
        cmp dword ptr [eax+18h], ebx
        jb L60CC81
        mov edx, dword ptr [eax+4]
        jmp L60CC84
        L60CC81:
        lea edx, [eax+4]
        L60CC84:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L60CC90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CC90
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+0BCh], ebx
        jb L60CCC5
        mov eax, dword ptr [esp+0A8h]
        push eax
        call j__free
        add esp, 4
        L60CCC5:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0BCh], 0Fh
        mov dword ptr [esp+0B8h], 0
        mov byte ptr [esp+0A8h], 0
        jnb $+164
        xor ebp, ebp
        L60CCF1:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aTranslatedText
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L60CD80
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 5
        cmp dword ptr [eax+18h], ebx
        jb L60CD2A
        mov edx, dword ptr [eax+4]
        jmp L60CD2D
        L60CD2A:
        lea edx, [eax+4]
        L60CD2D:
        mov eax, edx
        lea ebp, [eax+1]
        L60CD32:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CD32
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CD61
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CD61:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jnb L60CD8D
        xor ebp, ebp
        L60CD80:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-503
        L60CD8D:
        mov eax, dword ptr [esp+80h]
        L60CD94:
        mov cl, byte ptr byte_80994C
        test cl, cl
        mov ecx, dword ptr [esp+6Ch]
        jz $+285
        cmp eax, ebx
        jnb L60CDAE
        lea ecx, [esp+6Ch]
        L60CDAE:
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 6
        cmp dword ptr [eax+18h], ebx
        jb L60CDCD
        mov edx, dword ptr [eax+4]
        jmp L60CDD0
        L60CDCD:
        lea edx, [eax+4]
        L60CDD0:
        mov eax, edx
        lea esi, [eax+1]
        L60CDD5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CDD5
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+70h]
        call sub_401B20
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CE04
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CE04:
        cmp dword ptr [esp+64h], ebx
        mov ecx, dword ptr [esp+50h]
        jnb L60CE12
        lea ecx, [esp+50h]
        L60CE12:
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 7
        cmp dword ptr [eax+18h], ebx
        jb L60CE31
        mov edx, dword ptr [eax+4]
        jmp L60CE34
        L60CE31:
        lea edx, [eax+4]
        L60CE34:
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L60CE40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CE40
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CE6F
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CE6F:
        cmp dword ptr [esp+48h], ebx
        mov ecx, dword ptr [esp+34h]
        jnb L60CE7D
        lea ecx, [esp+34h]
        L60CE7D:
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0C8h], 8
        cmp dword ptr [eax+18h], ebx
        jb L60CE9C
        mov edx, dword ptr [eax+4]
        jmp L60CE9F
        L60CE9C:
        lea edx, [eax+4]
        L60CE9F:
        mov eax, edx
        lea esi, [eax+1]
        L60CEA4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60CEA4
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        jmp $+200
        L60CEBD:
        cmp eax, ebx
        jnb L60CEC5
        lea ecx, [esp+6Ch]
        L60CEC5:
        lea edx, [esp+14h]
        push edx
        call sub_60C900
        add esp, 4
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+74h]
        mov byte ptr [esp+0D4h], 9
        call sub_4019A0
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CF03
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CF03:
        cmp dword ptr [esp+64h], ebx
        mov ecx, dword ptr [esp+50h]
        jnb L60CF11
        lea ecx, [esp+50h]
        L60CF11:
        lea edx, [esp+14h]
        push edx
        call sub_60C900
        add esp, 4
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+0D4h], 0Ah
        call sub_4019A0
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CF4F
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CF4F:
        cmp dword ptr [esp+48h], ebx
        mov ecx, dword ptr [esp+34h]
        jnb L60CF5D
        lea ecx, [esp+34h]
        L60CF5D:
        lea edx, [esp+14h]
        push edx
        call sub_60C900
        add esp, 4
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+0D4h], 0Bh
        call sub_4019A0
        L60CF80:
        mov byte ptr [esp+0C8h], 2
        cmp dword ptr [esp+2Ch], ebx
        jb L60CF9B
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L60CF9B:
        mov ebp, dword ptr [esp+10h]
        lea esi, [ebp+0Ch]
        lea edi, [esp+68h]
        mov eax, esi
        call sub_4C6E10
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        jz L60CFE4
        cmp dword ptr [eax+24h], ebx
        mov ecx, dword ptr [eax+20h]
        jb L60CFC3
        mov eax, dword ptr [eax+10h]
        jmp L60CFC6
        L60CFC3:
        add eax, 10h
        L60CFC6:
        push ecx
        push eax
        mov eax, dword ptr [esp+84h]
        push 0
        lea ecx, [esp+74h]
        call sub_41A1E0
        test eax, eax
        jl L60CFE4
        lea eax, [esp+10h]
        jmp L60CFF5
        L60CFE4:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+84h], ecx
        lea eax, [esp+84h]
        L60CFF5:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ebp+10h]
        jz $+130
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L60D02A
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60D023
        mov edx, eax
        call sub_403F50
        jmp L60D025
        L60D023:
        xor eax, eax
        L60D025:
        mov dword ptr dword_903B90, eax
        L60D02A:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L60D07C
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        test edi, edi
        jnz L60D06F
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L60D065
        mov edx, eax
        call sub_403F50
        jmp L60D067
        L60D065:
        xor eax, eax
        L60D067:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L60D06F:
        push offset aKeytextisalrea
        call NetConsole_Printf
        add esp, 4
        L60D07C:
        push esi
        lea ecx, [esp+6Ch]
        call sub_4F90E0
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        lea edx, [esp+38h]
        push edx
        mov ecx, eax
        call sub_4019A0
        cmp dword ptr [esp+48h], ebx
        jb L60D0AA
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L60D0AA:
        cmp dword ptr [esp+64h], ebx
        mov esi, 0Fh
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jb L60D0CF
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L60D0CF:
        mov eax, dword ptr [esp+80h]
        mov dword ptr [esp+64h], esi
        pop esi
        pop ebp
        cmp eax, ebx
        mov dword ptr [esp+58h], edi
        mov byte ptr [esp+48h], 0
        pop ebx
        jb L60D0F7
        mov edx, dword ptr [esp+60h]
        push edx
        call j__free
        add esp, 4
        L60D0F7:
        mov ecx, dword ptr [esp+0B4h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 0BCh
        ret 8
    }
}
