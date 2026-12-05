// Fallback naked assembly for 0x0049A460 (sub_49A460).
extern "C" void __stricmp();
extern "C" void _strrchr();
extern "C" void j__free();
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" int off_80DA7C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();

extern "C" __declspec(naked) void sub_49A460()
{
    __asm
    {
        mov ecx, dword ptr off_80DA7C
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+44h]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        lea edx, [esi+206Ch]
        mov ebp, eax
        push edx
        lea eax, [esp+18h]
        push eax
        lea edi, [esi+64h]
        call dword ptr [off_80D7AC]
        add esp, 8
        xor ebx, ebx
        test eax, eax
        jnz L49A5BD
        L49A4A2:
        test byte ptr [esp+20h], 10h
        jnz L49A5A7
        mov ecx, dword ptr [esp+24h]
        push 2Eh
        push ecx
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jz L49A5A7
        lea edx, [esi+216Ch]
        push edx
        inc eax
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L49A5A7
        mov ecx, dword ptr [esp+24h]
        mov edx, edi
        L49A4E3:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L49A4E3
        mov eax, edi
        lea edx, [eax+1]
        L49A4F2:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L49A4F2
        sub eax, edx
        mov byte ptr [eax+edi-5], bl
        sub esp, 1Ch
        mov ecx, esp
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        align 16
        L49A520:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L49A520
        sub eax, esi
        push eax
        push edi
        call sub_401B20
        lea esi, [esp+44h]
        call sub_44D400
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        add esp, 1Ch
        cmp ecx, esi
        jb L49A54D
        mov ecx, dword ptr [eax+4]
        jmp L49A550
        L49A54D:
        lea ecx, [eax+4]
        L49A550:
        mov edx, edi
        L49A552:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L49A552
        cmp dword ptr [esp+40h], esi
        jb L49A56F
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L49A56F:
        mov edx, dword ptr [ebp+0]
        push ebx
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        push edi
        mov ecx, ebp
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call dword ptr [edx+98h]
        mov eax, edi
        lea edx, [eax+1]
        L49A596:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L49A596
        mov esi, dword ptr [esp+48h]
        sub eax, edx
        lea edi, [edi+eax+1]
        L49A5A7:
        lea eax, [esp+14h]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz L49A4A2
        L49A5BD:
        lea ecx, [esp+14h]
        push ecx
        call dword ptr [off_80D7B4]
        mov edx, dword ptr [ebp+0]
        add esp, 4
        push 1
        push 1
        push ebx
        push ebx
        mov ecx, ebp
        call dword ptr [edx+94h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 4
    }
}
