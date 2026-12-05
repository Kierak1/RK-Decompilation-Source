// Fallback naked assembly for 0x004C0830 (sub_4C0830).
extern "C" void Locale_TranslateString();
extern "C" void __alloca_probe();
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int loc_79A3DB;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_60C480();
extern "C" void sub_60D120();
extern "C" void sub_60D230();
extern "C" void sub_60D6F0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4C0830()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79A3DB
        push eax
        mov eax, 1088h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10A0h]
        xor ebx, ebx
        mov dword ptr [esp+0Ch], ebx
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr dword_903AC8
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        push esi
        add ecx, 1Ch
        cmp ax, bx
        push edi
        jz L4C0887
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L4C0889
        L4C0887:
        mov dword ptr [ecx], ebx
        L4C0889:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+20h], edx
        jz L4C08B3
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L4C08B5
        L4C08B3:
        mov dword ptr [ecx], ebx
        L4C08B5:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+24h], edx
        jz L4C08DF
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L4C08E1
        L4C08DF:
        mov dword ptr [ecx], ebx
        L4C08E1:
        mov eax, dword ptr [ebp+0]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov esi, dword ptr [eax]
        mov edi, 0Fh
        mov dword ptr [esp+1Ch], esi
        mov byte ptr [esp+98h], 0
        mov dword ptr [esp+78h], edi
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], 0
        mov dword ptr [esp+10A0h], ebx
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], 0
        lea eax, [esi+4]
        mov byte ptr [esp+10A0h], 1
        lea ecx, [eax+1]
        align 16
        L4C0930:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4C0930
        sub eax, ecx
        push eax
        lea eax, [esi+4]
        push eax
        lea ecx, [esp+68h]
        call sub_401B20
        cmp dword ptr dword_8E2934, ebx
        jz $+836
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+84h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+64h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+34h]
        mov byte ptr [esp+10ACh], 2
        call sub_4019A0
        mov byte ptr [esp+10A0h], 1
        mov eax, dword ptr [esp+5Ch]
        mov edi, 10h
        cmp eax, edi
        jb L4C09BC
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L4C09BC:
        sub esp, 1Ch
        mov dword ptr [esp+30h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0A0h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+60h]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        mov byte ptr [esp+10A0h], 3
        mov eax, dword ptr [esp+40h]
        mov esi, 1
        cmp eax, edi
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+14h], esi
        jnb L4C0A25
        lea eax, [esp+2Ch]
        L4C0A25:
        mov edx, dword ptr [esp+3Ch]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4C0A45
        cmp dword ptr dword_8E2930, ebx
        mov byte ptr [esp+13h], 1
        jnz L4C0A4A
        L4C0A45:
        mov byte ptr [esp+13h], 0
        L4C0A4A:
        mov dword ptr [esp+10A0h], esi
        cmp dword ptr [esp+5Ch], edi
        mov dword ptr [esp+14h], ebx
        jb L4C0A68
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L4C0A68:
        mov esi, dword ptr [esp+20h]
        mov al, byte ptr [esp+13h]
        sub esp, 1Ch
        add esi, 4
        test al, al
        mov dword ptr [esp+34h], esp
        mov ecx, esp
        push esi
        jz $+267
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C0AD5
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+98h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+10A0h], 4
        cmp dword ptr [eax+18h], edi
        mov ebx, 2
        mov dword ptr [esp+14h], ebx
        jb L4C0AD0
        mov edi, dword ptr [eax+4]
        jmp L4C0AD7
        L4C0AD0:
        lea edi, [eax+4]
        jmp L4C0AD7
        L4C0AD5:
        mov edi, esi
        L4C0AD7:
        mov esi, dword ptr [esp+24h]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C0B39
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea edx, [esp+60h]
        push edx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10A0h], 5
        mov ecx, dword ptr [eax+18h]
        or ebx, 4
        cmp ecx, 10h
        mov dword ptr [esp+14h], ebx
        jb L4C0B34
        mov eax, dword ptr [eax+4]
        jmp L4C0B3B
        L4C0B34:
        add eax, 4
        jmp L4C0B3B
        L4C0B39:
        mov eax, esi
        L4C0B3B:
        mov ecx, dword ptr dword_8E2930
        push edi
        push eax
        mov eax, dword ptr [esp+24h]
        add eax, 4
        push eax
        lea eax, [esp+0A4h]
        push eax
        push ecx
        call sub_60C480
        add esp, 14h
        test bl, 4
        jz L4C0B6D
        lea ecx, [esp+44h]
        and ebx, 0FFFFFFFBh
        call sub_4018E0
        L4C0B6D:
        test bl, 2
        mov dword ptr [esp+10A0h], 1
        jz $+272
        lea ecx, [esp+7Ch]
        jmp $+257
        L4C0B8A:
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C0BD7
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea edx, [esp+60h]
        push edx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+10A0h], 6
        cmp dword ptr [eax+18h], edi
        mov ebx, 8
        mov dword ptr [esp+14h], ebx
        jb L4C0BD2
        mov edi, dword ptr [eax+4]
        jmp L4C0BD9
        L4C0BD2:
        lea edi, [eax+4]
        jmp L4C0BD9
        L4C0BD7:
        mov edi, esi
        L4C0BD9:
        mov esi, dword ptr [esp+24h]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C0C3E
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea eax, [esp+98h]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10A0h], 7
        mov ecx, dword ptr [eax+18h]
        or ebx, 10h
        cmp ecx, 10h
        mov dword ptr [esp+14h], ebx
        jb L4C0C39
        mov eax, dword ptr [eax+4]
        jmp L4C0C40
        L4C0C39:
        add eax, 4
        jmp L4C0C40
        L4C0C3E:
        mov eax, esi
        L4C0C40:
        mov edx, dword ptr dword_8E2934
        push edi
        push eax
        mov eax, dword ptr [esp+24h]
        add eax, 4
        push eax
        lea ecx, [esp+0A4h]
        push ecx
        push edx
        call sub_60C480
        add esp, 14h
        test bl, 10h
        jz L4C0C72
        lea ecx, [esp+7Ch]
        and ebx, 0FFFFFFEFh
        call sub_4018E0
        L4C0C72:
        test bl, 8
        mov dword ptr [esp+10A0h], 1
        jz L4C0C8B
        lea ecx, [esp+44h]
        L4C0C86:
        call sub_4018E0
        L4C0C8B:
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        L4C0C91:
        lea edi, [esp+98h]
        call sub_619F70
        mov ecx, dword ptr [ebp+0]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L4C0CC0
        mov ecx, eax
        sub ecx, edx
        jmp L4C0CC2
        L4C0CC0:
        xor ecx, ecx
        L4C0CC2:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        add ecx, 4
        cmp esi, ebx
        mov dword ptr [ebp+0], ecx
        jz L4C0D0D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C0D0D
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C0D05
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C0D05:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C0D0D:
        mov esi, dword ptr [esp+24h]
        cmp esi, ebx
        jz L4C0D44
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C0D44
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C0D3C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C0D3C:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C0D44:
        mov esi, dword ptr [esp+20h]
        cmp esi, ebx
        jz L4C0D7B
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C0D7B
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C0D73
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C0D73:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C0D7B:
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        jb L4C0D95
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L4C0D95:
        cmp dword ptr [esp+78h], esi
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], 0
        jb L4C0DB9
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        add esp, 4
        L4C0DB9:
        mov ecx, dword ptr [esp+1098h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1094h
        ret
    }
}
