// Fallback naked assembly for 0x006592B0 (sub_6592B0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_797852;
extern "C" void __itow();
extern "C" char aDarklings;
extern "C" char aForesters;
extern "C" char aHumans;
extern "C" char asc_7BA524;
extern "C" int dword_80A3B0;
extern "C" int dword_8E2934;
extern "C" int dword_9037A0;
extern "C" int dword_903B2C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_44D400();
extern "C" void sub_562450();
extern "C" void sub_5624D0();
extern "C" void sub_65D3B0();
extern "C" void sub_6D3820();
extern "C" void sub_6E2230();
extern "C" int unk_888888;

extern "C" __declspec(naked) void sub_6592B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797852
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 918h
        mov eax, dword ptr [esp+92Ch]
        lea ecx, [eax+eax*4]
        mov eax, dword ptr [esp+928h]
        mov edx, dword ptr [eax+98h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+93Ch]
        lea ebx, [edx+ecx*4]
        mov ecx, dword ptr dword_80A3B0
        push esi
        mov esi, dword ptr [eax+0ACh]
        mov eax, dword ptr [ebx+0Ch]
        mov dword ptr [esp+10h], eax
        cmp ecx, dword ptr [ebx+10h]
        push edi
        mov dword ptr [esp+30h], esi
        jnz L659342
        movsx edx, word ptr [ebp+0]
        movsx ecx, word ptr [ebp+4]
        movsx eax, word ptr [ebp+2]
        mov dword ptr [esp+20h], edx
        movsx edx, word ptr [ebp+6]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esp+940h]
        mov dword ptr [esp+2Ch], edx
        push offset unk_888888
        lea edx, [esp+24h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+3Ch]
        L659342:
        mov ecx, dword ptr [ebx]
        mov edx, ecx
        mov al, byte ptr [edx]
        xor edi, edi
        test al, al
        jz L65935F
        mov edi, edi
        L659350:
        and al, 0C0h
        cmp al, 80h
        jz L659357
        inc edi
        L659357:
        mov al, byte ptr [edx+1]
        inc edx
        test al, al
        jnz L659350
        L65935F:
        push ecx
        lea eax, [esp+12Ch]
        push edi
        push eax
        mov eax, edi
        call sub_6E2230
        mov word ptr [esp+edi*2+134h], 0
        mov edx, dword ptr [ebx+10h]
        push 0Ah
        lea ecx, [esp+0DCh]
        push ecx
        inc edx
        push edx
        call __itow
        mov cx, word ptr [ebp+2]
        mov edx, dword ptr [esp+958h]
        add esp, 18h
        xor eax, eax
        mov ax, word ptr [ebp+6]
        push 1
        sub ax, cx
        push 1
        push 1
        push 0
        push 0FFFFFFFFh
        movsx ebx, cx
        movsx ecx, word ptr [ebp+0]
        inc eax
        movsx eax, ax
        push 0FFFFFFh
        push edx
        sub eax, 8
        add ebx, 4
        lea edi, [ebx+eax-1]
        push 0FFFFFFFFh
        lea eax, [esp+0ECh]
        push eax
        push esi
        push 0
        sub esp, 8
        mov eax, esp
        lea ebp, [ecx+3Bh]
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov edx, dword ptr [esp+974h]
        add esp, 34h
        push 0
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        push 0FFFF00h
        push edx
        push 0FFFFFFFFh
        lea eax, [esp+148h]
        push eax
        push esi
        lea edx, [esp+38h]
        push edx
        lea ecx, [ebp+6]
        sub esp, 8
        mov eax, esp
        add ebp, 14Fh
        mov dword ptr [esp+54h], ecx
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [eax+20h]
        add esp, 34h
        push ecx
        lea edx, [esp+0B4h]
        push edx
        mov ecx, dword ptr dword_903B2C
        mov eax, dword ptr [eax+28h]
        push ecx
        call sub_65D3B0
        xor eax, eax
        mov dword ptr [esp+930h], eax
        mov edx, 0Fh
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+48h], eax
        mov byte ptr [esp+38h], al
        mov byte ptr [esp+930h], 1
        cmp dword ptr [esp+0C4h], eax
        jz $+334
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+18h], edx
        push eax
        lea edx, [esp+0D4h]
        mov dword ptr [ecx+14h], eax
        push edx
        mov byte ptr [ecx+4], al
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+12Ch]
        call Locale_TranslateString
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        mov byte ptr [esp+950h], 2
        push 2
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset asc_7BA524
        mov byte ptr [ecx+4], 0
        call sub_401B20
        lea esi, [esp+98h]
        call sub_44D400
        add esp, 1Ch
        push eax
        lea esi, [esp+9Ch]
        mov byte ptr [esp+938h], 3
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+40h]
        mov byte ptr [esp+93Ch], 4
        call sub_4019A0
        mov eax, dword ptr [esp+0ACh]
        mov esi, 10h
        cmp eax, esi
        jb L659561
        mov ecx, dword ptr [esp+98h]
        push ecx
        call j__free
        add esp, 4
        L659561:
        cmp dword ptr [esp+90h], esi
        mov edi, 0Fh
        mov dword ptr [esp+0ACh], edi
        mov dword ptr [esp+0A8h], 0
        mov byte ptr [esp+98h], 0
        jb L659596
        mov edx, dword ptr [esp+7Ch]
        push edx
        call j__free
        add esp, 4
        L659596:
        mov byte ptr [esp+930h], 1
        cmp dword ptr [esp+124h], esi
        mov dword ptr [esp+90h], edi
        mov dword ptr [esp+8Ch], 0
        mov byte ptr [esp+7Ch], 0
        jb L6595CE
        mov eax, dword ptr [esp+110h]
        push eax
        call j__free
        add esp, 4
        L6595CE:
        mov edx, dword ptr [esp+4Ch]
        mov edi, dword ptr [esp+2Ch]
        cmp edx, esi
        mov esi, dword ptr [esp+30h]
        jb L6595E8
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+1Ch], ecx
        jmp L6595F0
        L6595E8:
        lea eax, [esp+38h]
        mov dword ptr [esp+1Ch], eax
        L6595F0:
        mov ecx, dword ptr [esp+1Ch]
        mov cl, byte ptr [ecx]
        xor eax, eax
        test cl, cl
        mov dword ptr [esp+18h], eax
        jz L65961C
        L659600:
        and cl, 0C0h
        cmp cl, 80h
        jz L659609
        inc eax
        L659609:
        mov ecx, dword ptr [esp+1Ch]
        inc ecx
        mov dword ptr [esp+1Ch], ecx
        mov cl, byte ptr [ecx]
        test cl, cl
        jnz L659600
        mov dword ptr [esp+18h], eax
        L65961C:
        cmp edx, 10h
        mov ecx, dword ptr [esp+38h]
        jnb L659629
        lea ecx, [esp+38h]
        L659629:
        push ecx
        push eax
        lea edx, [esp+130h]
        push edx
        call sub_6E2230
        mov eax, dword ptr [esp+24h]
        movsx edx, word ptr [esp+1Ch]
        mov ecx, dword ptr [esp+2Ch]
        add esp, 0Ch
        push 0
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        mov word ptr [esp+eax*2+13Ch], 0
        mov eax, dword ptr [esp+954h]
        push 0FFFFFFh
        push eax
        add ecx, edx
        push 0FFFFFFFFh
        lea edx, [esp+148h]
        push edx
        push esi
        push 0
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov edx, dword ptr [esp+48h]
        lea eax, [ebp+1]
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr [edx+1Ch]
        push 0Ah
        lea ecx, [esp+104h]
        push ecx
        sub eax, 5DCh
        push eax
        add ebp, 50h
        call __itow
        mov ecx, dword ptr [esp+980h]
        add esp, 40h
        push 1
        push 1
        push 0
        push 1
        push 0FFFFFFFFh
        push 0FFFFFFh
        push ecx
        mov cx, word ptr [esp+3Ch]
        push 0FFFFFFFFh
        lea edx, [esp+0ECh]
        push edx
        push esi
        push 0
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov ecx, dword ptr [esp+48h]
        mov ecx, dword ptr [ecx+1Ch]
        lea eax, [esp+100h]
        lea edx, [ebp+1]
        push 0Ah
        push eax
        sub ecx, 5DCh
        mov dword ptr [esp+5Ch], edx
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 4
        mov eax, edx
        add ebp, 50h
        shr eax, 1Fh
        lea ecx, [edx+eax+1]
        push ecx
        call __itow
        mov edx, dword ptr [esp+980h]
        add esp, 40h
        push 1
        mov cx, word ptr [esp+24h]
        push 1
        push 0
        push 1
        push 0FFFFFFFFh
        push 0FFFFFFh
        push edx
        push 0FFFFFFFFh
        lea eax, [esp+0ECh]
        push eax
        push esi
        push 0
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov ecx, dword ptr [esp+48h]
        lea edx, [ebp+1]
        push 0Ah
        lea eax, [esp+104h]
        mov dword ptr [esp+58h], edx
        mov edx, dword ptr [ecx+20h]
        push eax
        push edx
        add ebp, 50h
        call __itow
        mov eax, dword ptr [esp+980h]
        add esp, 40h
        push 1
        mov dx, word ptr [esp+24h]
        push 1
        push 0
        push 1
        push 0FFFFFFFFh
        push 0FFFFFFh
        push eax
        push 0FFFFFFFFh
        lea ecx, [esp+0ECh]
        push ecx
        push esi
        push 0
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], dx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov edx, dword ptr [esp+48h]
        lea eax, [ebp+1]
        push 0Ah
        lea ecx, [esp+104h]
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr [edx+24h]
        push ecx
        push eax
        add ebp, 50h
        call __itow
        mov ecx, dword ptr [esp+980h]
        add esp, 40h
        push 1
        push 1
        push 0
        push 1
        push 0FFFFFFFFh
        push 0FFFFFFh
        push ecx
        push 0FFFFFFFFh
        lea edx, [esp+0ECh]
        push edx
        push esi
        mov cx, word ptr [esp+48h]
        push 0
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], cx
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], di
        call sub_6D3820
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edx+28h]
        add esp, 34h
        test eax, eax
        mov dword ptr [esp+6Ch], offset aForesters
        mov dword ptr [esp+70h], offset aHumans
        mov dword ptr [esp+74h], offset aDarklings
        jge L659885
        xor eax, eax
        jmp L65988F
        L659885:
        cmp eax, 2
        jle L65988F
        mov eax, 2
        L65988F:
        mov edi, dword ptr [esp+eax*4+6Ch]
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [esi+4], 0
        lea ecx, [eax+1]
        L6598B3:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6598B3
        sub eax, ecx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        mov eax, dword ptr dword_9037A0
        push eax
        call sub_5624D0
        mov ecx, dword ptr dword_9037A0
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+2Ch], esp
        call sub_562450
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+70h]
        call Locale_TranslateString
        mov byte ptr [esp+930h], 5
        mov edx, dword ptr [esp+68h]
        cmp edx, 10h
        mov ecx, dword ptr [esp+54h]
        jnb L65990D
        lea ecx, [esp+54h]
        L65990D:
        mov al, byte ptr [ecx]
        xor edi, edi
        xor esi, esi
        test al, al
        jz L659926
        L659917:
        and al, 0C0h
        cmp al, 80h
        jz L65991E
        inc esi
        L65991E:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L659917
        L659926:
        cmp edx, 10h
        mov eax, dword ptr [esp+54h]
        jnb L659933
        lea eax, [esp+54h]
        L659933:
        push eax
        lea edx, [esp+12Ch]
        push esi
        push edx
        mov eax, esi
        call sub_6E2230
        mov ecx, dword ptr [esp+20h]
        mov word ptr [esp+esi*2+134h], di
        mov edx, dword ptr [ecx+24h]
        push 0Ah
        lea eax, [esp+0DCh]
        push eax
        lea esi, [ebp+1]
        push edx
        add ebp, 0AAh
        call __itow
        mov eax, dword ptr [esp+958h]
        mov edx, dword ptr [esp+48h]
        add esp, 18h
        push 1
        push 1
        push edi
        push 1
        push 0FFFFFFFFh
        push 0FFFFFFh
        push eax
        push 0FFFFFFFFh
        lea ecx, [esp+148h]
        push ecx
        mov cx, word ptr [esp+50h]
        push edx
        push edi
        sub esp, 8
        mov eax, esp
        mov dword ptr [esp+44h], esp
        mov word ptr [eax], si
        mov word ptr [eax+2], bx
        mov word ptr [eax+4], bp
        mov word ptr [eax+6], cx
        call sub_6D3820
        mov eax, dword ptr [esp+9Ch]
        mov ebx, 10h
        add esp, 34h
        cmp eax, ebx
        jb L6599D7
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L6599D7:
        cmp dword ptr [esp+4Ch], ebx
        mov esi, 0Fh
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], edi
        mov byte ptr [esp+54h], 0
        jb L6599FC
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L6599FC:
        cmp dword ptr [esp+0C8h], ebx
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], edi
        mov byte ptr [esp+38h], 0
        jb L659A22
        mov ecx, dword ptr [esp+0B4h]
        push ecx
        call j__free
        add esp, 4
        L659A22:
        mov ecx, dword ptr [esp+928h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 924h
        ret
    }
}
