// Fallback naked assembly for 0x004F4980 (sub_4F4980).
extern "C" int SEH_79DF50;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aClass;
extern "C" char aCompositeObjec;
extern "C" char aName;
extern "C" char aObject;
extern "C" char aPath;
extern "C" char aPtX;
extern "C" char aPtY;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4F35E0();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4F4980()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DF50
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+0A0h]
        mov eax, dword ptr [edi]
        push offset aCompositeObjec
        push eax
        mov dword ptr [esp+18h], ecx
        call __stricmp
        add esp, 8
        xor esi, esi
        test eax, eax
        jnz $+360
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jbe $+904
        or ebx, 0FFFFFFFFh
        nop
        L4F49D0:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+136
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+38h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+94h], 0
        cmp dword ptr [eax+18h], 10h
        jb L4F4A16
        mov edx, dword ptr [eax+4]
        jmp L4F4A19
        L4F4A16:
        lea edx, [eax+4]
        L4F4A19:
        mov eax, edx
        lea ebp, [eax+1]
        mov edi, edi
        L4F4A20:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F4A20
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 14h
        call sub_401B20
        mov dword ptr [esp+94h], ebx
        cmp dword ptr [esp+50h], 10h
        jb L4F4A52
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4F4A52:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebp
        mov byte ptr [esp+3Ch], 0
        jnb $+739
        L4F4A71:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aPath
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+140
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+54h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+94h], 1
        cmp dword ptr [eax+18h], 10h
        jb L4F4AB2
        mov edx, dword ptr [eax+4]
        jmp L4F4AB5
        L4F4AB2:
        lea edx, [eax+4]
        L4F4AB5:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L4F4AC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F4AC0
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 30h
        call sub_401B20
        mov dword ptr [esp+94h], ebx
        cmp dword ptr [esp+6Ch], 10h
        jb L4F4AF2
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L4F4AF2:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebp
        mov byte ptr [esp+58h], 0
        jnb $+579
        L4F4B11:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-328
        jmp $+560
        L4F4B23:
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], esi
        mov byte ptr [esp+20h], 0
        mov dword ptr [esp+94h], 2
        mov ecx, dword ptr [edi]
        push offset aObject
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+489
        cmp dword ptr [edi+20h], esi
        jbe $+428
        L4F4B60:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aClass
        push edx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+136
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+54h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+94h], 3
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4F4BA9
        mov edx, dword ptr [eax+4]
        jmp L4F4BAC
        L4F4BA9:
        lea edx, [eax+4]
        L4F4BAC:
        mov eax, edx
        lea ebp, [eax+1]
        L4F4BB1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F4BB1
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+24h]
        call sub_401B20
        mov byte ptr [esp+94h], 2
        cmp dword ptr [esp+6Ch], ebx
        jb L4F4BE0
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L4F4BE0:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebp
        mov byte ptr [esp+58h], 0
        jnb $+274
        jmp L4F4C06
        L4F4C01:
        mov ebx, 10h
        L4F4C06:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aPtX
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F4C7D
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+38h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4F4C39
        mov eax, dword ptr [eax+4]
        jmp L4F4C3C
        L4F4C39:
        add eax, 4
        L4F4C3C:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+54h]
        add esp, 4
        cmp eax, ebx
        jb L4F4C5E
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L4F4C5E:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebp
        mov byte ptr [esp+3Ch], 0
        jnb $+148
        L4F4C7D:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aPtY
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F4CF9
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+70h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4F4CB0
        mov eax, dword ptr [eax+4]
        jmp L4F4CB3
        L4F4CB0:
        add eax, 4
        L4F4CB3:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+8Ch]
        add esp, 4
        cmp eax, ebx
        jb L4F4CD8
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L4F4CD8:
        mov eax, dword ptr [edi+20h]
        xor ebp, ebp
        inc esi
        cmp esi, eax
        mov dword ptr [esp+88h], 0Fh
        mov dword ptr [esp+84h], ebp
        mov byte ptr [esp+74h], 0
        jnb L4F4D0B
        L4F4CF9:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-416
        L4F4D06:
        mov ebx, 10h
        L4F4D0B:
        cmp dword ptr [esp+34h], ebx
        mov edx, dword ptr [esp+20h]
        jnb L4F4D19
        lea edx, [esp+20h]
        L4F4D19:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        push eax
        call sub_4F35E0
        cmp dword ptr [esp+34h], ebx
        jb L4F4D4E
        mov ecx, dword ptr [esp+20h]
        push ecx
        jmp L4F4D46
        L4F4D3A:
        cmp dword ptr [esp+34h], 10h
        jb L4F4D4E
        mov edx, dword ptr [esp+20h]
        push edx
        L4F4D46:
        call j__free
        add esp, 4
        L4F4D4E:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 88h
        ret 8
    }
}
