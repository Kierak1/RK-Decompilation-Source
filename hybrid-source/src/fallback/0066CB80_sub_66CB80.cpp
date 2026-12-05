// Fallback naked assembly for 0x0066CB80 (sub_66CB80).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A2971;
extern "C" void __stricmp();
extern "C" void _strchr();
extern "C" char aBfhp;
extern "C" char aDiff2;
extern "C" char aGameplay;
extern "C" char aNormalspeed;
extern "C" char aScenarios_0;
extern "C" char aScenarios_1;
extern "C" int dword_80E5E0;
extern "C" int dword_9141C4;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_460AE0();
extern "C" void sub_507330();
extern "C" void sub_59EFC0();

extern "C" __declspec(naked) void sub_66CB80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2971
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 110h
        mov ecx, dword ptr dword_91430C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+128h]
        push esi
        xor ebx, ebx
        push edi
        lea esi, [esp+10h]
        mov edx, offset aNormalspeed
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr dword_91430C
        mov dword ptr [ebp+3Ch], eax
        lea esi, [esp+10h]
        mov edx, offset aDiff2
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], ebx
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+10h]
        lea edx, [esp+4Ch]
        push offset aScenarios_0
        push edx
        mov dword ptr [ebp+40h], ecx
        mov byte ptr [ebp+4], bl
        mov byte ptr [ebp+44h], bl
        call dword ptr [off_80D7AC]
        add esp, 8
        cmp eax, ebx
        jnz $+449
        L66CC11:
        test byte ptr [esp+58h], 10h
        jnz $+317
        mov eax, dword ptr [esp+5Ch]
        push 2Eh
        push eax
        call _strchr
        mov esi, eax
        add esp, 8
        cmp esi, ebx
        jz $+292
        lea ecx, [esi+1]
        push offset aBfhp
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+267
        lea eax, [esp+60h]
        mov byte ptr [esi], bl
        call sub_460AE0
        mov dword ptr [esp+128h], ebx
        push 0Ah
        push offset aScenarios_1
        lea ecx, [esp+38h]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        call sub_401B20
        lea edx, [esp+30h]
        mov byte ptr [esp+128h], 1
        mov edi, dword ptr [esp+5Ch]
        push edx
        lea esi, [esp+18h]
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+128h], 3
        mov eax, dword ptr [esp+48h]
        mov edi, 10h
        cmp eax, edi
        jb L66CCC3
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L66CCC3:
        mov eax, dword ptr [esp+2Ch]
        mov esi, 0Fh
        cmp eax, edi
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jnb L66CCE4
        lea eax, [esp+18h]
        L66CCE4:
        lea ecx, [esp+60h]
        push ecx
        lea edx, [esp+14h]
        push edx
        push eax
        mov ecx, 1
        call sub_59EFC0
        add esp, 0Ch
        test eax, eax
        mov eax, dword ptr [esp+10h]
        jnz L66CD0C
        cmp byte ptr [eax+0C30h], bl
        jz L66CD6B
        L66CD0C:
        cmp eax, ebx
        jz L66CD20
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L66CD20:
        cmp dword ptr [esp+2Ch], edi
        jb L66CD33
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L66CD33:
        mov dword ptr [esp+2Ch], esi
        lea esi, [esp+60h]
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+128h], 0FFFFFFFFh
        call sub_507330
        L66CD53:
        lea edx, [esp+4Ch]
        push edx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-338
        jmp L66CDCC
        L66CD6B:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov esi, dword ptr [esp+2Ch]
        cmp esi, edi
        mov edi, dword ptr [esp+18h]
        mov ecx, edi
        jnb L66CD8D
        lea ecx, [esp+18h]
        L66CD8D:
        lea edx, [ebp+44h]
        L66CD90:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L66CD90
        cmp esi, 10h
        jb L66CDA8
        push edi
        call j__free
        add esp, 4
        L66CDA8:
        lea esi, [esp+60h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+128h], 0FFFFFFFFh
        call sub_507330
        L66CDCC:
        lea ecx, [esp+4Ch]
        push ecx
        call dword ptr [off_80D7B4]
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [ebp+24h], 1
        mov word ptr [ebp+28h], 2
        mov edx, dword ptr [ecx]
        add esp, 4
        call dword ptr [edx+5Ch]
        imul eax, 87654321h
        cmp word ptr [ebp+28h], bx
        mov dword ptr [ebp+20h], eax
        jbe L66CE0F
        L66CE01:
        mov byte ptr [ebx+ebp+15h], 2
        movzx eax, word ptr [ebp+28h]
        inc ebx
        cmp ebx, eax
        jb L66CE01
        L66CE0F:
        movzx edx, word ptr [ebp+28h]
        mov ecx, dword ptr [ebp+24h]
        mov edi, dword ptr [ebp+20h]
        mov esi, dword ptr [ebp+3Ch]
        lea eax, [edx+ecx*2]
        movzx ecx, byte ptr [ebp+4]
        add eax, ecx
        mov ecx, dword ptr dword_80E5E0
        add eax, edi
        add eax, esi
        pop edi
        shl eax, 10h
        add eax, ecx
        mov ecx, dword ptr [esp+11Ch]
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 11Ch
        ret
    }
}
