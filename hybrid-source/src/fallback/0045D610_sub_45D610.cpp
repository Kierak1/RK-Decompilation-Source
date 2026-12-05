// Fallback naked assembly for 0x0045D610 (sub_45D610).
extern "C" int CharUpperW;
extern "C" int IsCharAlphaNumericW;
extern "C" int SEH_79AE03;
extern "C" void __alloca_probe();
extern "C" void _wcslen();
extern "C" unsigned char byte_8F368D;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_45F0E0();
extern "C" void sub_45F1E0();
extern "C" void sub_45F550();
extern "C" void sub_476680();
extern "C" void sub_60D360();
extern "C" void sub_60D560();
extern "C" void sub_6E2120();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_45D610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79AE03
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 3008Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+300ACh]
        push edi
        xor ebx, ebx
        mov dword ptr [esp+300A4h], ebx
        mov eax, 0Fh
        mov byte ptr [esp+13h], bl
        mov dword ptr [esp+98h], eax
        mov dword ptr [esp+94h], ebx
        mov byte ptr [esp+84h], bl
        cmp byte ptr [esp+300C8h], bl
        mov byte ptr [esp+300A4h], 2
        mov edi, 10h
        jz L45D6D5
        lea ecx, [esp+80h]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push esi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea edx, [esp+64h]
        push edx
        call sub_60D560
        add esp, 24h
        push 0FFFFFFFFh
        push ebx
        push eax
        mov ecx, esi
        mov byte ptr [esp+300B0h], 3
        call sub_4019A0
        mov byte ptr [esp+300A4h], 2
        cmp dword ptr [esp+5Ch], edi
        jb L45D6D5
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L45D6D5:
        cmp dword ptr [esi+18h], edi
        jb L45D6DF
        mov eax, dword ptr [esi+4]
        jmp L45D6E2
        L45D6DF:
        lea eax, [esi+4]
        L45D6E2:
        push eax
        lea ecx, [esp+100A0h]
        push 0FFFFh
        push ecx
        or eax, 0FFFFFFFFh
        call sub_6E2230
        lea edx, [esp+100A8h]
        mov esi, 7
        push edx
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov word ptr [esp+2Ch], bx
        call _wcslen
        add esp, 10h
        push eax
        lea eax, [esp+100A0h]
        lea ecx, [esp+1Ch]
        call sub_402C90
        mov byte ptr [esp+300A4h], 4
        mov dword ptr [esp+78h], ebx
        mov word ptr [esp+68h], bx
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+68h]
        mov dword ptr [esp+80h], esi
        call sub_402A90
        xor ebx, ebx
        xor ebp, ebp
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+40h], ebx
        cmp byte ptr [esp+300C0h], bl
        mov byte ptr [esp+300A4h], 6
        jnz $+169
        mov edi, dword ptr CharUpperW
        lea eax, [esp+1009Ch]
        push eax
        call edi
        mov esi, eax
        push esi
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+1Ch]
        call sub_402C90
        cmp dword ptr [esp+300E4h], 8
        mov edx, dword ptr [esp+300D0h]
        jnb L45D7B8
        lea edx, [esp+300D0h]
        L45D7B8:
        xor ecx, ecx
        cmp word ptr [edx], bx
        mov eax, edx
        jz L45D7CA
        L45D7C1:
        add eax, 2
        inc ecx
        cmp word ptr [eax], bx
        jnz L45D7C1
        L45D7CA:
        inc ecx
        xor eax, eax
        cmp ecx, ebx
        jbe L45D7F8
        lea esi, [esp+1009Ch]
        sub edx, esi
        align 16
        L45D7E0:
        lea esi, [edx+eax*2]
        mov si, word ptr [esp+esi+1009Ch]
        mov word ptr [esp+eax*2+1009Ch], si
        inc eax
        cmp eax, ecx
        jb L45D7E0
        L45D7F8:
        lea ecx, [esp+1009Ch]
        push ecx
        call edi
        mov esi, eax
        push esi
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+300D0h]
        call sub_402C90
        L45D81C:
        cmp dword ptr [esp+300E4h], 8
        mov eax, dword ptr [esp+300D0h]
        jnb L45D834
        lea eax, [esp+300D0h]
        L45D834:
        mov esi, dword ptr [esp+300E0h]
        push eax
        mov ebx, esi
        xor eax, eax
        lea edx, [esp+1Ch]
        call sub_45F550
        mov edi, eax
        mov dword ptr [esp+14h], edi
        L45D84F:
        mov al, byte ptr [esp+300C4h]
        test al, al
        mov ebx, dword ptr IsCharAlphaNumericW
        jz $+185
        cmp edi, 0FFFFFFFFh
        jz $+438
        align 16
        L45D870:
        test edi, edi
        jbe L45D89E
        mov eax, dword ptr [esp+30h]
        mov esi, 8
        cmp eax, esi
        mov eax, dword ptr [esp+1Ch]
        jnb L45D889
        lea eax, [esp+1Ch]
        L45D889:
        xor edx, edx
        mov dx, word ptr [eax+edi*2-2]
        push edx
        call ebx
        test eax, eax
        jnz L45D8C9
        mov esi, dword ptr [esp+300E0h]
        L45D89E:
        mov ecx, dword ptr [esp+2Ch]
        lea eax, [esi+edi]
        cmp eax, ecx
        jnb L45D917
        mov ecx, dword ptr [esp+30h]
        mov esi, 8
        cmp ecx, esi
        mov ecx, dword ptr [esp+1Ch]
        jnb L45D8BE
        lea ecx, [esp+1Ch]
        L45D8BE:
        movzx eax, word ptr [ecx+eax*2]
        push eax
        call ebx
        test eax, eax
        jz L45D910
        L45D8C9:
        cmp dword ptr [esp+300E4h], esi
        mov ecx, dword ptr [esp+300D0h]
        jnb L45D8E0
        lea ecx, [esp+300D0h]
        L45D8E0:
        mov esi, dword ptr [esp+300E0h]
        lea edx, [esp+18h]
        lea eax, [edi+1]
        mov ebx, esi
        push ecx
        call sub_45F550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+14h], edi
        jz $+286
        mov ebx, dword ptr IsCharAlphaNumericW
        jmp $-155
        L45D910:
        mov esi, dword ptr [esp+300E0h]
        L45D917:
        cmp edi, 0FFFFFFFFh
        jz $+259
        mov esi, dword ptr [esp+300ACh]
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        lea edx, [esi+0A0h]
        jz L45D955
        mov eax, dword ptr [edx+8]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L45D955
        mov eax, dword ptr [esi+0A8h]
        mov ecx, dword ptr [eax-4]
        cmp ecx, dword ptr [esp+30104h]
        jz L45D9A1
        L45D955:
        mov esi, dword ptr [edx+4]
        test esi, esi
        jnz L45D960
        xor ecx, ecx
        jmp L45D968
        L45D960:
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        sar ecx, 2
        L45D968:
        test esi, esi
        jz L45D98C
        mov eax, dword ptr [edx+0Ch]
        sub eax, esi
        sar eax, 2
        cmp ecx, eax
        jnb L45D98C
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+30104h]
        mov dword ptr [eax], ecx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L45D9A1
        L45D98C:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+30108h]
        mov ecx, 1
        call sub_476680
        L45D9A1:
        mov edx, dword ptr [esp+38h]
        test edx, edx
        jz L45D9C9
        mov ecx, dword ptr [esp+40h]
        mov eax, ebp
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L45D9C9
        mov dword ptr [ebp+0], edi
        add ebp, 4
        mov dword ptr [esp+3Ch], ebp
        jmp L45D9E0
        L45D9C9:
        push ebp
        lea eax, [esp+18h]
        mov ecx, 1
        lea edx, [esp+38h]
        call sub_476680
        mov ebp, dword ptr [esp+3Ch]
        L45D9E0:
        cmp dword ptr [esp+300E4h], 8
        mov ecx, dword ptr [esp+300D0h]
        jnb L45D9F8
        lea ecx, [esp+300D0h]
        L45D9F8:
        mov esi, dword ptr [esp+300E0h]
        lea eax, [esi+edi]
        push ecx
        mov ebx, esi
        lea edx, [esp+1Ch]
        call sub_45F550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+14h], edi
        jnz $-456
        L45DA1D:
        mov eax, dword ptr [esp+38h]
        xor edi, edi
        cmp eax, edi
        jz $+736
        sub ebp, eax
        mov ebx, ebp
        sar ebx, 2
        cmp ebx, edi
        jz $+699
        mov al, byte ptr [esp+300BCh]
        test al, al
        jz $+381
        test ebx, ebx
        jbe L45DA83
        mov edx, dword ptr [esp+38h]
        mov byte ptr [esp+13h], 1
        lea edi, [edx+ebx*4-4]
        jmp L45DA63
        L45DA5C:
        mov esi, dword ptr [esp+300E0h]
        L45DA63:
        mov ecx, dword ptr [edi]
        push 0
        lea eax, [esp+300ECh]
        push eax
        push esi
        lea edx, [esp+70h]
        push edx
        or eax, 0FFFFFFFFh
        call sub_45F1E0
        sub edi, 4
        dec ebx
        jnz L45DA5C
        L45DA83:
        mov eax, dword ptr [esp+7Ch]
        mov ebx, 8
        cmp eax, ebx
        mov eax, dword ptr [esp+68h]
        jnb L45DA98
        lea eax, [esp+68h]
        L45DA98:
        push 0FFFFFFFFh
        push eax
        lea eax, [esp+0A4h]
        push 0FFFFh
        push eax
        call sub_6E2120
        mov al, byte ptr [esp+300D8h]
        add esp, 10h
        test al, al
        jz $+215
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        lea edx, [esp+0A4h]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], edi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        sub esp, 1Ch
        mov byte ptr [esp+300DCh], 7
        mov ecx, esp
        mov dword ptr [ecx+18h], esi
        lea eax, [esp+0D4h]
        mov dword ptr [ecx+14h], edi
        mov dword ptr [esp+98h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L45DB11:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L45DB11
        sub eax, esi
        push eax
        lea eax, [esp+0D8h]
        push eax
        call sub_401B20
        lea ecx, [esp+7Ch]
        push ecx
        mov byte ptr [esp+300E0h], 6
        call sub_60D360
        add esp, 3Ch
        mov ecx, dword ptr [esp+300B0h]
        push 0FFFFFFFFh
        push edi
        push eax
        mov byte ptr [esp+300B0h], 8
        call sub_4019A0
        cmp dword ptr [esp+5Ch], 10h
        jb L45DB69
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L45DB69:
        mov al, byte ptr [esp+13h]
        test al, al
        jz $+389
        mov eax, dword ptr [esp+38h]
        push eax
        mov byte ptr byte_8F368D, 1
        call j__free
        add esp, 4
        xor edi, edi
        jmp $+383
        L45DB90:
        lea eax, [esp+9Ch]
        lea edx, [eax+1]
        align 16
        L45DBA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L45DBA0
        mov ecx, dword ptr [esp+300B0h]
        sub eax, edx
        push eax
        lea eax, [esp+0A0h]
        push eax
        call sub_401B20
        jmp L45DB69
        L45DBC0:
        xor edi, edi
        test ebx, ebx
        mov ebp, esi
        jbe $+137
        mov ecx, dword ptr [esp+300B4h]
        mov eax, dword ptr [esp+30108h]
        mov edx, dword ptr [esp+300B8h]
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [esp+3010Ch]
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr [esp+300ACh]
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+5Ch], ecx
        lea esi, [eax+0B0h]
        jmp L45DC10
        L45DC07:
        mov eax, dword ptr [esp+300ACh]
        mov edi, edi
        L45DC10:
        mov ecx, dword ptr [eax+0A4h]
        test ecx, ecx
        jnz L45DC1E
        xor eax, eax
        jmp L45DC29
        L45DC1E:
        mov eax, dword ptr [eax+0A8h]
        sub eax, ecx
        sar eax, 2
        L45DC29:
        mov edx, dword ptr [esp+38h]
        dec eax
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [edx+edi*4]
        mov dword ptr [esp+50h], eax
        add eax, ebp
        mov dword ptr [esp+54h], eax
        lea eax, [esp+44h]
        mov ecx, esi
        call sub_45F0E0
        inc edi
        cmp edi, ebx
        jb L45DC07
        L45DC4F:
        mov al, byte ptr [esp+300C8h]
        test al, al
        jz $+151
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+7Ch], esp
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        lea eax, [esp+0A4h]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+300DCh], 9
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+18h], esi
        mov esi, dword ptr [esp+300ECh]
        push edi
        mov dword ptr [ecx+14h], edi
        push esi
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+7Ch]
        push ecx
        mov byte ptr [esp+300E0h], 6
        call sub_60D360
        add esp, 3Ch
        push 0FFFFFFFFh
        push edi
        push eax
        mov ecx, esi
        mov byte ptr [esp+300B0h], 0Ah
        call sub_4019A0
        cmp dword ptr [esp+5Ch], 10h
        jb L45DCEF
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L45DCEF:
        mov ebx, 8
        L45DCF4:
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        xor edi, edi
        jmp L45DD0A
        L45DD05:
        mov ebx, 8
        L45DD0A:
        cmp dword ptr [esp+7Ch], ebx
        jb L45DD1D
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L45DD1D:
        cmp dword ptr [esp+30h], ebx
        mov esi, 7
        mov dword ptr [esp+7Ch], esi
        mov dword ptr [esp+78h], edi
        mov word ptr [esp+68h], di
        jb L45DD42
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L45DD42:
        cmp dword ptr [esp+98h], 10h
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+2Ch], edi
        mov word ptr [esp+1Ch], di
        jb L45DD69
        mov eax, dword ptr [esp+84h]
        push eax
        call j__free
        add esp, 4
        L45DD69:
        cmp dword ptr [esp+300E4h], ebx
        mov dword ptr [esp+98h], 0Fh
        mov dword ptr [esp+94h], edi
        mov byte ptr [esp+84h], 0
        jb L45DD9C
        mov ecx, dword ptr [esp+300D0h]
        push ecx
        call j__free
        add esp, 4
        L45DD9C:
        cmp dword ptr [esp+30100h], ebx
        mov dword ptr [esp+300E4h], esi
        mov dword ptr [esp+300E0h], edi
        mov word ptr [esp+300D0h], di
        jb L45DDCB
        mov edx, dword ptr [esp+300ECh]
        push edx
        call j__free
        add esp, 4
        L45DDCB:
        mov ecx, dword ptr [esp+3009Ch]
        mov al, byte ptr [esp+13h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30098h
        ret 64h
    }
}
