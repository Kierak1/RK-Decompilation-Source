// Fallback naked assembly for 0x005C53A0 (sub_5C53A0).
extern "C" void ConfigIni_GetString();
extern "C" void __strnicmp();
extern "C" void _atol();
extern "C" void _sprintf();
extern "C" char aClick;
extern "C" char aImage;
extern "C" char aMovie;
extern "C" int dword_903B04;
extern "C" int off_7D3B10;
extern "C" int off_80D7C4;
extern "C" void sub_5C56E0();
extern "C" void sub_5C5DD0();
extern "C" void sub_69C3C0();
extern "C" void sub_69F130();
extern "C" void sub_69F9F0();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();

extern "C" __declspec(naked) void sub_5C53A0()
{
    __asm
    {
        L5C53A0:
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 540h
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        mov ecx, dword ptr [ebp+84Ch]
        xor esi, esi
        cmp ecx, esi
        jz L5C53DB
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+10h]
        test al, al
        jnz L5C53DB
        mov ecx, dword ptr [ebp+84Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        test al, al
        jz $+749
        L5C53DB:
        mov ecx, dword ptr [ebp+84Ch]
        cmp ecx, esi
        jz L5C53F1
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+84Ch], esi
        L5C53F1:
        mov ecx, dword ptr [ebp+848h]
        cmp ecx, esi
        jz L5C5408
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [ebp+848h], esi
        L5C5408:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 1
        push esi
        lea ebx, [ebp+10h]
        push ebx
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+84h]
        mov edx, dword ptr [ebp+840h]
        mov ecx, dword ptr [ebp+83Ch]
        inc edx
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [ebp+840h], edx
        jle L5C544C
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5C544C:
        push eax
        lea eax, [esp+34h]
        push offset off_7D3B10
        push eax
        call _sprintf
        mov ecx, dword ptr [ebp+34h]
        add esp, 0Ch
        lea eax, [ebp+38h]
        lea edi, [esp+30h]
        call ConfigIni_GetString
        mov esi, eax
        test esi, esi
        jz $+602
        push 5
        push offset aImage
        push esi
        mov byte ptr [esp+1Fh], 1
        mov dword ptr [esp+20h], 1388h
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jz L5C54B5
        push 5
        push offset aMovie
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz $+545
        mov byte ptr [esp+13h], al
        L5C54B5:
        mov al, byte ptr [esi+5]
        add esi, 5
        cmp al, 2Ch
        jnz $+527
        mov al, byte ptr [esp+13h]
        inc esi
        test al, al
        jz L5C551C
        push 5
        push offset aClick
        push esi
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L5C54ED
        add esi, 5
        mov dword ptr [esp+14h], 0FFFFFFFFh
        jmp L5C5512
        L5C54ED:
        push esi
        call _atol
        imul eax, 3E8h
        mov dword ptr [esp+18h], eax
        mov al, byte ptr [esi]
        add esp, 4
        test al, al
        jz L5C5512
        L5C5506:
        cmp al, 2Ch
        jz L5C551B
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L5C5506
        L5C5512:
        cmp byte ptr [esi], 2Ch
        jnz $+439
        L5C551B:
        inc esi
        L5C551C:
        lea eax, [ebp+438h]
        lea edx, [esp+150h]
        call sub_6B8320
        mov eax, esi
        lea ecx, [esp+150h]
        call sub_6B8340
        movsx ecx, word ptr [ebx]
        movsx eax, word ptr [ebx+4]
        movsx edx, word ptr [ebx+2]
        mov dword ptr [esp+18h], ecx
        movsx ecx, word ptr [ebx+6]
        mov dword ptr [esp+20h], eax
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+24h], ecx
        jz L5C55A9
        mov al, byte ptr [ebp+28h]
        mov ecx, 40h
        test al, cl
        jz L5C557A
        push 0
        mov al, 1
        mov edi, ebp
        call sub_69F130
        L5C557A:
        push 0
        xor ecx, ecx
        lea eax, [esp+154h]
        call sub_69C3C0
        add esp, 4
        test eax, eax
        mov dword ptr [ebp+848h], eax
        jz $+142
        mov edx, dword ptr [eax]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+20h]
        jmp L5C5623
        L5C55A9:
        xor eax, eax
        mov byte ptr [esp+50h], 0
        mov ecx, 3Fh
        lea edi, [esp+51h]
        rep stosd
        stosw
        lea edx, [esp+50h]
        push edx
        stosb
        lea eax, [esp+154h]
        push 2DF88EFh
        push eax
        call dword ptr [off_80D7C4]
        mov al, byte ptr [ebp+28h]
        mov ecx, 40h
        add esp, 0Ch
        test al, cl
        jnz L5C55F1
        push ecx
        xor al, al
        xor ecx, ecx
        mov edi, ebp
        call sub_69F130
        L5C55F1:
        lea ecx, [esp+50h]
        push ecx
        mov esi, ebp
        call sub_5C56E0
        mov eax, dword ptr [ebp+8]
        movsx edx, word ptr [eax+10h]
        add eax, 10h
        mov dword ptr [esp+18h], edx
        movsx ecx, word ptr [eax+2]
        mov dword ptr [esp+1Ch], ecx
        movsx edx, word ptr [eax+4]
        mov dword ptr [esp+20h], edx
        movsx eax, word ptr [eax+6]
        mov dword ptr [esp+24h], eax
        L5C5623:
        mov eax, dword ptr [ebp+848h]
        test eax, eax
        jnz L5C563B
        mov eax, dword ptr [ebp+84Ch]
        test eax, eax
        jz $+151
        L5C563B:
        mov ecx, dword ptr [ebp+8]
        add ecx, 10h
        lea esi, [esp+18h]
        call sub_5C5DD0
        mov cx, word ptr [esp+18h]
        mov ax, word ptr [esp+20h]
        mov dx, word ptr [esp+1Ch]
        mov word ptr [esp+28h], cx
        mov cx, word ptr [esp+24h]
        push 1
        mov word ptr [esp+30h], ax
        push 1
        lea eax, [esp+30h]
        mov word ptr [esp+32h], dx
        mov edx, dword ptr [ebp+0]
        mov word ptr [esp+36h], cx
        push eax
        mov ecx, ebp
        call dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebp+84Ch]
        test eax, eax
        jnz L5C56C2
        mov eax, dword ptr [ebp+848h]
        test eax, eax
        jz L5C56C2
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFFFFFFFh
        jz L5C56C2
        mov ecx, dword ptr [ebp+840h]
        push eax
        push 8040001h
        push ebp
        xor edx, edx
        mov esi, ebp
        call sub_69F9F0
        L5C56C2:
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5C56CC:
        mov ecx, ebp
        call L5C53A0
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
