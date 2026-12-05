// Fallback naked assembly for 0x006F66F0 (sub_6F66F0).
extern "C" int SEH_79BB15;
extern "C" void __wtol();
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_402380();
extern "C" void sub_402C90();
extern "C" void sub_6F2220();

extern "C" __declspec(naked) void sub_6F66F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BB15
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 13Ch
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz $+1277
        mov edi, dword ptr [esp+174h]
        mov esi, dword ptr [edi]
        mov ebp, 7
        push esi
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov word ptr [esp+24h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+20h]
        call sub_402C90
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        cmp ecx, ebx
        mov esi, 8
        setnz byte ptr [esp+13h]
        cmp eax, esi
        jb L6F6772
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L6F6772:
        cmp byte ptr [esp+13h], bl
        jz $+1059
        mov esi, dword ptr [esp+168h]
        push esi
        mov dword ptr [esp+8Ch], ebp
        mov dword ptr [esp+88h], ebx
        mov word ptr [esp+78h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+74h]
        call sub_402C90
        lea ecx, [esp+70h]
        push ecx
        lea edx, [esp+0FCh]
        push edx
        mov dword ptr [esp+15Ch], ebx
        call sub_402380
        mov eax, dword ptr [esp+118h]
        add esp, 8
        cmp eax, 10h
        jb L6F67E3
        mov eax, dword ptr [esp+0FCh]
        push eax
        call j__free
        add esp, 4
        L6F67E3:
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+154h], esi
        cmp dword ptr [esp+88h], 8
        mov dword ptr [esp+110h], 0Fh
        mov dword ptr [esp+10Ch], ebx
        mov byte ptr [esp+0FCh], bl
        jb L6F681D
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L6F681D:
        mov ecx, dword ptr [esp+16Ch]
        cmp ecx, ebx
        mov dword ptr [esp+88h], ebp
        mov dword ptr [esp+84h], ebx
        mov word ptr [esp+74h], bx
        jle $+410
        mov eax, dword ptr [esp+170h]
        sub eax, edi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], ecx
        jmp L6F6856
        L6F6852:
        mov eax, dword ptr [esp+18h]
        L6F6856:
        mov esi, dword ptr [eax+edi]
        push esi
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov word ptr [esp+24h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+20h]
        call sub_402C90
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esp+134h]
        push eax
        mov dword ptr [esp+15Ch], 1
        call sub_402380
        mov byte ptr [esp+15Ch], 2
        mov esi, dword ptr [edi]
        push esi
        mov dword ptr [esp+0B0h], ebp
        mov dword ptr [esp+0ACh], ebx
        mov word ptr [esp+9Ch], bx
        call _wcslen
        add esp, 0Ch
        push eax
        mov eax, esi
        lea ecx, [esp+90h]
        call sub_402C90
        lea ecx, [esp+8Ch]
        push ecx
        lea edx, [esp+118h]
        push edx
        mov byte ptr [esp+15Ch], 3
        call sub_402380
        mov eax, dword ptr [esp+134h]
        mov esi, 10h
        add esp, 8
        cmp eax, esi
        jb L6F6910
        mov eax, dword ptr [esp+118h]
        push eax
        call j__free
        add esp, 4
        L6F6910:
        cmp dword ptr [esp+0A4h], 8
        mov dword ptr [esp+12Ch], 0Fh
        mov dword ptr [esp+128h], ebx
        mov byte ptr [esp+118h], bl
        jb L6F6943
        mov ecx, dword ptr [esp+90h]
        push ecx
        call j__free
        add esp, 4
        L6F6943:
        cmp dword ptr [esp+148h], esi
        mov dword ptr [esp+0A4h], ebp
        mov dword ptr [esp+0A0h], ebx
        mov word ptr [esp+90h], bx
        jb L6F6972
        mov edx, dword ptr [esp+134h]
        push edx
        call j__free
        add esp, 4
        L6F6972:
        mov dword ptr [esp+154h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], 8
        mov dword ptr [esp+148h], 0Fh
        mov dword ptr [esp+144h], ebx
        mov byte ptr [esp+134h], bl
        jb L6F69AA
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L6F69AA:
        mov eax, dword ptr [esp+14h]
        add edi, 4
        dec eax
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov word ptr [esp+20h], bx
        mov dword ptr [esp+14h], eax
        jnz $-369
        mov edi, dword ptr [esp+174h]
        or esi, 0FFFFFFFFh
        L6F69D3:
        mov ecx, dword ptr dword_913E58
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+0A8h], esi
        mov dword ptr [esp+0ACh], esi
        mov dword ptr [esp+0B0h], esi
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], ebx
        mov byte ptr [esp+0B8h], bl
        mov dword ptr [esp+0D4h], ebx
        mov dword ptr [esp+0F0h], ebp
        mov dword ptr [esp+0ECh], ebx
        mov word ptr [esp+0DCh], bx
        mov dword ptr [esp+0F4h], esi
        mov dword ptr [esp+154h], 4
        mov edx, dword ptr [edi]
        push edx
        call __wtol
        mov esi, dword ptr [edi+4]
        push esi
        mov dword ptr [esp+0B0h], eax
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov word ptr [esp+44h], bx
        call _wcslen
        add esp, 8
        push eax
        mov eax, esi
        lea ecx, [esp+3Ch]
        call sub_402C90
        lea eax, [esp+38h]
        push eax
        lea ecx, [esp+58h]
        push ecx
        mov byte ptr [esp+15Ch], 5
        call sub_402380
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+0C0h]
        mov byte ptr [esp+160h], 6
        call sub_4019A0
        cmp dword ptr [esp+6Ch], 10h
        jb L6F6AB4
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L6F6AB4:
        mov byte ptr [esp+154h], 4
        cmp dword ptr [esp+50h], 8
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L6F6AE0
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L6F6AE0:
        mov ecx, dword ptr [edi+8]
        push ecx
        call __wtol
        mov edx, dword ptr [edi+0Ch]
        push edx
        mov dword ptr [esp+0B4h], eax
        call __wtol
        mov dword ptr [esp+0B8h], eax
        mov eax, dword ptr [edi+10h]
        push eax
        call __wtol
        mov esi, dword ptr [esp+174h]
        add esp, 0Ch
        lea ecx, [esp+0A8h]
        push ecx
        sub esp, 1Ch
        mov edi, esp
        mov dword ptr [esp+0F0h], eax
        mov dword ptr [esp+34h], esp
        mov dword ptr [edi+18h], ebp
        mov dword ptr [edi+14h], ebx
        push esi
        mov word ptr [edi+4], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        mov ecx, edi
        call sub_402C90
        mov ecx, dword ptr [esp+38h]
        call sub_6F2220
        cmp dword ptr [esp+0F0h], 8
        jb L6F6B6B
        mov edx, dword ptr [esp+0DCh]
        push edx
        call j__free
        add esp, 4
        L6F6B6B:
        cmp dword ptr [esp+0CCh], 10h
        mov dword ptr [esp+0F0h], ebp
        mov dword ptr [esp+0ECh], ebx
        mov word ptr [esp+0DCh], bx
        jb $+139
        mov eax, dword ptr [esp+0B8h]
        push eax
        jmp L6F6C0C
        L6F6B99:
        mov edi, dword ptr [esp+168h]
        push edi
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+50h], ebx
        mov word ptr [esp+40h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        lea ecx, [esp+3Ch]
        call sub_402C90
        lea ecx, [esp+38h]
        push ecx
        lea edx, [esp+58h]
        push edx
        mov dword ptr [esp+15Ch], ebp
        call sub_402380
        mov eax, dword ptr [esp+74h]
        add esp, 8
        cmp eax, 10h
        jb L6F6BF1
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L6F6BF1:
        cmp dword ptr [esp+50h], esi
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L6F6C14
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        L6F6C0C:
        call j__free
        add esp, 4
        L6F6C14:
        mov ecx, dword ptr [esp+14Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 148h
        ret
    }
}
