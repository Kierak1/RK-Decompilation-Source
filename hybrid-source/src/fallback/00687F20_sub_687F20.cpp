// Fallback naked assembly for 0x00687F20 (sub_687F20).
extern "C" int SEH_7A5509;
extern "C" char aBmp;
extern "C" char asc_7B859C;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_566140();
extern "C" void sub_566640();
extern "C" void sub_685F70();
extern "C" void sub_687E80();
extern "C" void sub_69C400();

extern "C" __declspec(naked) void sub_687F20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5509
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0ACh
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        push ebp
        lea eax, [esp+14h]
        call sub_687E80
        mov dword ptr [esp+0C4h], 0
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jnz L687F7F
        cmp dword ptr [esp+28h], 10h
        mov esi, dword ptr off_80A874
        jb L687F78
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L687F78:
        mov eax, esi
        jmp $+724
        L687F7F:
        push ebp
        lea esi, [esp+0A4h]
        call sub_685F70
        mov ebx, eax
        push ebp
        lea eax, [esp+68h]
        mov byte ptr [esp+0C8h], 1
        call sub_687E80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+4Ch]
        mov byte ptr [esp+0C8h], 2
        call sub_4090C0
        push ebx
        push eax
        lea esi, [esp+38h]
        mov byte ptr [esp+0D0h], 3
        call sub_409B80
        push eax
        mov edi, offset aBmp
        lea esi, [esp+94h]
        mov byte ptr [esp+0D4h], 4
        call sub_4090C0
        add esp, 10h
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+0D0h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+9Ch]
        mov esi, 10h
        cmp eax, esi
        jb L68801E
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L68801E:
        cmp dword ptr [esp+44h], esi
        mov ebx, 0Fh
        mov dword ptr [esp+9Ch], ebx
        mov dword ptr [esp+98h], edi
        mov byte ptr [esp+88h], 0
        jb L68804C
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L68804C:
        cmp dword ptr [esp+60h], esi
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+40h], edi
        mov byte ptr [esp+30h], 0
        jb L68806C
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L68806C:
        cmp dword ptr [esp+7Ch], esi
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+5Ch], edi
        mov byte ptr [esp+4Ch], 0
        jb L68808C
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L68808C:
        mov byte ptr [esp+0C4h], 0
        cmp dword ptr [esp+0B8h], esi
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+78h], edi
        mov byte ptr [esp+68h], 0
        jb L6880BA
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L6880BA:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+9Ch]
        mov eax, dword ptr [ebp+88h]
        cmp eax, edi
        jz L6880EA
        cmp dword ptr [esp+28h], esi
        mov ecx, dword ptr [esp+14h]
        jnb L6880DD
        lea ecx, [esp+14h]
        L6880DD:
        mov esi, dword ptr [eax+4]
        push 0FFFFFFFFh
        call sub_69C400
        add esp, 4
        L6880EA:
        push ebp
        lea esi, [esp+0A4h]
        call sub_685F70
        mov ebx, eax
        push ebp
        lea eax, [esp+30h]
        mov byte ptr [esp+0C8h], 6
        call sub_687E80
        push eax
        mov edi, offset asc_7B859C
        lea esi, [esp+4Ch]
        mov byte ptr [esp+0C8h], 7
        call sub_4090C0
        push ebx
        push eax
        lea esi, [esp+70h]
        mov byte ptr [esp+0D0h], 8
        call sub_409B80
        add esp, 0Ch
        push 0FFFFFFFFh
        xor edi, edi
        push edi
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+0D0h], 9
        call sub_4019A0
        mov eax, dword ptr [esp+7Ch]
        mov esi, 10h
        cmp eax, esi
        jb L688169
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L688169:
        cmp dword ptr [esp+60h], esi
        mov ebx, 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+78h], edi
        mov byte ptr [esp+68h], 0
        jb L68818E
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L68818E:
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+5Ch], edi
        mov byte ptr [esp+4Ch], 0
        jb L6881AE
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L6881AE:
        mov byte ptr [esp+0C4h], 0
        cmp dword ptr [esp+0B8h], esi
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+40h], edi
        mov byte ptr [esp+30h], 0
        jb L6881DC
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L6881DC:
        cmp dword ptr [ebp+80h], 3
        mov eax, dword ptr [esp+28h]
        jnz L688220
        cmp eax, esi
        mov eax, dword ptr [esp+14h]
        jnb L6881F5
        lea eax, [esp+14h]
        L6881F5:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push eax
        call sub_401DF0
        call sub_566140
        mov edi, eax
        mov eax, dword ptr [esp+44h]
        add esp, 1Ch
        cmp eax, esi
        jb L68824C
        mov edx, dword ptr [esp+14h]
        push edx
        jmp L688244
        L688220:
        cmp eax, esi
        mov eax, dword ptr [esp+14h]
        jnb L68822C
        lea eax, [esp+14h]
        L68822C:
        push eax
        call sub_566640
        mov edi, eax
        mov eax, dword ptr [esp+2Ch]
        add esp, 4
        cmp eax, esi
        jb L68824C
        mov eax, dword ptr [esp+14h]
        push eax
        L688244:
        call j__free
        add esp, 4
        L68824C:
        mov eax, edi
        L68824E:
        mov ecx, dword ptr [esp+0BCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0B8h
        ret
    }
}
