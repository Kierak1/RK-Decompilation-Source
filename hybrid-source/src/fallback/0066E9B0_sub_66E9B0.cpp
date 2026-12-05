// Fallback naked assembly for 0x0066E9B0 (sub_66E9B0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A18B8;
extern "C" char a2827917Color12;
extern "C" char a2840969Color12;
extern "C" char asc_7B82A0;
extern "C" int dword_8E2934;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_80A3A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_405620();
extern "C" void sub_409B80();
extern "C" void sub_44D400();
extern "C" void sub_656300();
extern "C" void sub_65DB70();
extern "C" void sub_6E2120();

extern "C" __declspec(naked) void sub_66E9B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A18B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 164h
        mov edx, dword ptr off_80A3A0
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push esi
        push edi
        push edx
        push 9009h
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_913E58
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz $+1108
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+17Ch], ebx
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+58h]
        mov esi, dword ptr [esp+24h]
        mov edi, dword ptr [esp+20h]
        mov byte ptr [esp+14h], bl
        mov ecx, dword ptr [esp+14h]
        push ecx
        mov ecx, esi
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push esi
        push edi
        call sub_65DB70
        add esp, 10h
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov byte ptr [esp+17Ch], 1
        mov eax, dword ptr [esp+20h]
        cmp eax, dword ptr [esp+24h]
        mov byte ptr [esp+12h], 1
        mov byte ptr [esp+13h], 1
        mov ebp, 10h
        jz $+844
        lea edi, [eax+4]
        mov dword ptr [esp+14h], edi
        align 16
        L66EA90:
        cmp dword ptr [edi+14h], 8
        jb L66EA9A
        mov eax, dword ptr [edi]
        jmp L66EA9C
        L66EA9A:
        mov eax, edi
        L66EA9C:
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+0FCh]
        push 80h
        push ecx
        call sub_6E2120
        add esp, 10h
        cmp al, bl
        jz $+755
        sub esp, 1Ch
        mov esi, esp
        lea eax, [esp+110h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+34h], esp
        mov byte ptr [esi+4], bl
        lea edx, [eax+1]
        align 16
        L66EAE0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L66EAE0
        sub eax, edx
        push eax
        lea edx, [esp+114h]
        push edx
        mov ecx, esi
        call sub_401B20
        lea esi, [esp+48h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+17Ch], 2
        cmp byte ptr [edi+18h], bl
        jz L66EB42
        mov byte ptr [esp+17Ch], 1
        cmp dword ptr [esp+44h], ebp
        jb L66EB2D
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L66EB2D:
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jmp $+620
        L66EB42:
        cmp byte ptr [edi+19h], bl
        jz $+209
        cmp byte ptr [esp+12h], bl
        jz $+409
        lea ecx, [esp+2Ch]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a2827917Color12
        mov byte ptr [esp+36h], bl
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+8Ch]
        call Locale_TranslateString
        push eax
        lea esi, [esp+0A8h]
        mov byte ptr [esp+184h], 3
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+38h]
        mov byte ptr [esp+188h], 4
        call sub_4019A0
        cmp dword ptr [esp+0B8h], ebp
        jb L66EBCA
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L66EBCA:
        mov byte ptr [esp+17Ch], 2
        cmp dword ptr [esp+80h], ebp
        mov esi, 0Fh
        mov dword ptr [esp+0B8h], esi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L66EC02
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L66EC02:
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jmp $+211
        L66EC16:
        cmp byte ptr [esp+13h], bl
        jz $+206
        lea edx, [esp+2Ch]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a2840969Color12
        mov byte ptr [esp+37h], bl
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0A8h]
        call Locale_TranslateString
        push eax
        lea esi, [esp+0E0h]
        mov byte ptr [esp+184h], 5
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+38h]
        mov byte ptr [esp+188h], 6
        call sub_4019A0
        cmp dword ptr [esp+0F0h], ebp
        jb L66EC94
        mov ecx, dword ptr [esp+0DCh]
        push ecx
        call j__free
        add esp, 4
        L66EC94:
        mov byte ptr [esp+17Ch], 2
        cmp dword ptr [esp+9Ch], ebp
        mov esi, 0Fh
        mov dword ptr [esp+0F0h], esi
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jb L66ECCF
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L66ECCF:
        mov dword ptr [esp+9Ch], esi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        L66ECE4:
        mov edi, dword ptr [esp+14h]
        L66ECE8:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 1
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset asc_7B82A0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea esi, [esp+0D8h]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+30h]
        mov byte ptr [esp+180h], 7
        call sub_405620
        mov byte ptr [esp+17Ch], 2
        cmp dword ptr [esp+0D4h], ebp
        jb L66ED51
        mov eax, dword ptr [esp+0C0h]
        push eax
        call j__free
        add esp, 4
        L66ED51:
        xor eax, eax
        mov dword ptr [esp+0D0h], eax
        mov byte ptr [esp+0C0h], al
        push eax
        mov esi, 0Fh
        or eax, 0FFFFFFFFh
        lea ecx, [esp+30h]
        lea ebx, [esp+50h]
        mov dword ptr [esp+0D8h], esi
        call sub_405620
        mov byte ptr [esp+17Ch], 1
        cmp dword ptr [esp+44h], ebp
        jb L66ED99
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L66ED99:
        xor eax, eax
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], eax
        mov byte ptr [esp+30h], al
        xor ebx, ebx
        L66EDA9:
        mov eax, dword ptr [esp+24h]
        add edi, 24h
        lea edx, [edi-4]
        cmp edx, eax
        mov dword ptr [esp+14h], edi
        jnz $-809
        cmp dword ptr [esp+64h], ebp
        mov ebx, dword ptr [esp+50h]
        jnb L66EDCD
        L66EDC9:
        lea ebx, [esp+50h]
        L66EDCD:
        mov eax, dword ptr [esp+48h]
        push 1
        push eax
        call sub_656300
        cmp dword ptr [esp+64h], ebp
        jb L66EDEC
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L66EDEC:
        mov eax, dword ptr [esp+20h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jz L66EE46
        mov edi, dword ptr [esp+24h]
        cmp eax, edi
        jz L66EE3D
        lea esi, [eax+18h]
        L66EE11:
        cmp dword ptr [esi], 8
        jb L66EE22
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L66EE22:
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], ebx
        mov word ptr [esi-14h], bx
        add esi, 24h
        lea eax, [esi-18h]
        cmp eax, edi
        jnz L66EE11
        mov eax, dword ptr [esp+20h]
        L66EE3D:
        push eax
        call j__free
        add esp, 4
        L66EE46:
        mov ecx, dword ptr [esp+174h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 170h
        ret
    }
}
