// Fallback naked assembly for 0x004D7FE0 (sub_4D7FE0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79A0A0;
extern "C" void __stricmp();
extern "C" char aGameplay;
extern "C" char aLocal_1;
extern "C" char aRange;
extern "C" int dword_86C708;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_4288A0();
extern "C" void sub_444830();
extern "C" void sub_4D7E30();
extern "C" void sub_4D7F30();
extern "C" void sub_6093D0();

extern "C" __declspec(naked) void sub_4D7FE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A0A0
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+1A0h]
        sub esp, 84h
        push ebx
        push ebp
        mov ebp, 10h
        cmp ecx, ebp
        jb L4D8018
        mov eax, dword ptr [eax+18Ch]
        jmp L4D801D
        L4D8018:
        add eax, 18Ch
        L4D801D:
        mov cl, byte ptr [eax]
        xor ebx, ebx
        cmp cl, bl
        mov dword ptr [esp+18h], eax
        jz $+731
        push esi
        push edi
        nop
        L4D8030:
        lea eax, [esp+5Ch]
        push 2Ch
        push eax
        lea ecx, [esp+28h]
        call sub_4D7E30
        add esp, 8
        mov dword ptr [esp+9Ch], ebx
        cmp dword ptr [esp+70h], ebx
        jz $+632
        cmp dword ptr [esp+74h], ebp
        jb L4D8064
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [esp+10h], ecx
        jmp L4D806C
        L4D8064:
        lea edx, [esp+60h]
        mov dword ptr [esp+10h], edx
        L4D806C:
        lea eax, [esp+40h]
        push 3Ah
        push eax
        lea ecx, [esp+18h]
        call sub_4D7E30
        add esp, 8
        mov byte ptr [esp+9Ch], 1
        mov ecx, dword ptr [esp+10h]
        cmp byte ptr [ecx], bl
        jz $+510
        lea edx, [esp+24h]
        push 2Ch
        push edx
        lea ecx, [esp+18h]
        call sub_4D7E30
        add esp, 8
        mov byte ptr [esp+9Ch], 2
        cmp dword ptr [esp+3Ch], ebp
        jb L4D80BE
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+10h], eax
        jmp L4D80C6
        L4D80BE:
        lea ecx, [esp+28h]
        mov dword ptr [esp+10h], ecx
        L4D80C6:
        lea eax, [esp+10h]
        call sub_4D7F30
        mov esi, eax
        cmp esi, ebx
        jbe L4D8111
        cmp dword ptr [esp+58h], ebp
        mov edx, dword ptr [esp+44h]
        jnb L4D80E3
        lea edx, [esp+44h]
        L4D80E3:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebx
        mov dword ptr [esp+18h], eax
        jz $+370
        mov edi, dword ptr [esp+0A8h]
        lea eax, [esp+18h]
        call sub_6093D0
        mov dword ptr [eax], esi
        jmp $+346
        L4D8111:
        cmp dword ptr [esp+3Ch], ebp
        mov eax, dword ptr [esp+28h]
        jnb L4D811F
        lea eax, [esp+28h]
        L4D811F:
        push offset aLocal_1
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4D8172
        cmp dword ptr [esp+58h], ebp
        mov edx, dword ptr [esp+44h]
        jnb L4D813F
        lea edx, [esp+44h]
        L4D813F:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebx
        mov dword ptr [esp+18h], eax
        jz $+278
        mov eax, dword ptr [esp+0ACh]
        lea edx, [esp+10h]
        push edx
        lea ebx, [esp+1Ch]
        call sub_444830
        xor ebx, ebx
        jmp $+249
        L4D8172:
        cmp dword ptr [esp+3Ch], ebp
        jb L4D8182
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+10h], eax
        jmp L4D818A
        L4D8182:
        lea ecx, [esp+28h]
        mov dword ptr [esp+10h], ecx
        L4D818A:
        lea edx, [esp+78h]
        push 3Dh
        push edx
        lea ecx, [esp+18h]
        call sub_4D7E30
        add esp, 8
        mov byte ptr [esp+9Ch], 3
        mov eax, dword ptr [esp+10h]
        cmp byte ptr [eax], bl
        jz $+143
        lea eax, [esp+10h]
        call sub_4D7F30
        mov esi, eax
        cmp esi, ebx
        jnz L4D81E2
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+18h]
        mov eax, offset aGameplay
        mov dword ptr [esp+18h], ebx
        call ConfigIni_GetInt
        mov esi, dword ptr [esp+18h]
        cmp esi, ebx
        L4D81E2:
        jbe L4D823A
        cmp dword ptr [esp+90h], ebp
        mov eax, dword ptr [esp+7Ch]
        jnb L4D81F5
        lea eax, [esp+7Ch]
        L4D81F5:
        push offset aRange
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4D823A
        cmp dword ptr [esp+58h], ebp
        mov edx, dword ptr [esp+44h]
        jnb L4D8215
        lea edx, [esp+44h]
        L4D8215:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebx
        mov dword ptr [esp+18h], eax
        jz L4D823A
        mov edi, dword ptr [esp+0B0h]
        lea eax, [esp+18h]
        call sub_6093D0
        mov dword ptr [eax], esi
        L4D823A:
        cmp dword ptr [esp+90h], ebp
        jb L4D8250
        mov ecx, dword ptr [esp+7Ch]
        push ecx
        call j__free
        add esp, 4
        L4D8250:
        mov dword ptr [esp+90h], 0Fh
        mov dword ptr [esp+8Ch], ebx
        mov byte ptr [esp+7Ch], bl
        L4D8266:
        cmp dword ptr [esp+3Ch], ebp
        jb L4D8279
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4D8279:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jmp L4D82A3
        L4D828B:
        mov ecx, dword ptr [esp+0B4h]
        lea eax, [esp+5Ch]
        push eax
        push ecx
        lea ebx, [esp+20h]
        call sub_4288A0
        xor ebx, ebx
        L4D82A3:
        cmp dword ptr [esp+58h], ebp
        jb L4D82B6
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L4D82B6:
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        L4D82C6:
        mov dword ptr [esp+9Ch], 0FFFFFFFFh
        cmp dword ptr [esp+74h], ebp
        jb L4D82E4
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L4D82E4:
        mov ecx, dword ptr [esp+20h]
        cmp byte ptr [ecx], bl
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jnz $-714
        pop edi
        pop esi
        L4D8302:
        mov ecx, dword ptr [esp+8Ch]
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 90h
        ret
    }
}
