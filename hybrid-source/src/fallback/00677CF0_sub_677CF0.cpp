// Fallback naked assembly for 0x00677CF0 (sub_677CF0).
extern "C" int SEH_797511;
extern "C" char a00;
extern "C" char asc_7DAF84;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440360();

extern "C" __declspec(naked) void sub_677CF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797511
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0C8h
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        mov eax, 10624DD3h
        mul ecx
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        mov edi, edx
        mov eax, 0Fh
        mov dword ptr [esp+10h], ebx
        shr edi, 6
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov dword ptr [esp+0E0h], ebx
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        xor edx, edx
        mov ecx, 3Ch
        mov eax, edi
        div ecx
        mov ecx, 0Ah
        lea esi, [esp+4Ch]
        mov byte ptr [esp+0E0h], 2
        mov ebp, eax
        mov eax, edx
        xor edx, edx
        div ecx
        add al, 30h
        mov dword ptr [esp+10h], edx
        push eax
        mov eax, 1
        call sub_440360
        mov eax, dword ptr [esp+10h]
        add al, 30h
        push eax
        mov eax, 1
        call sub_440360
        xor edx, edx
        mov ecx, 3Ch
        mov eax, ebp
        div ecx
        mov ecx, 0Ah
        lea esi, [esp+30h]
        mov eax, edx
        xor edx, edx
        div ecx
        add al, 30h
        mov dword ptr [esp+10h], edx
        push eax
        mov eax, 1
        call sub_440360
        mov eax, dword ptr [esp+10h]
        add al, 30h
        push eax
        mov eax, 1
        call sub_440360
        mov eax, 91A2B3C5h
        mul edi
        mov ebp, edx
        shr ebp, 0Bh
        cmp ebp, ebx
        jz L677E5D
        mov eax, 74D3B7BBh
        mul edi
        sub edi, edx
        shr edi, 1
        add edi, edx
        shr edi, 12h
        mov eax, edi
        cmp eax, ebx
        jz L677E15
        add al, 30h
        lea esi, [esp+14h]
        push eax
        mov eax, 1
        call sub_440360
        L677E15:
        xor edx, edx
        mov ecx, 64h
        mov eax, ebp
        div ecx
        mov eax, 0CCCCCCCDh
        lea esi, [esp+14h]
        mul edx
        shr edx, 3
        add dl, 30h
        mov eax, 1
        push edx
        call sub_440360
        xor edx, edx
        mov ecx, 0Ah
        mov eax, ebp
        div ecx
        mov eax, edx
        xor edx, edx
        div ecx
        mov eax, 1
        add dl, 30h
        push edx
        call sub_440360
        jmp L677E6D
        L677E5D:
        push 2
        push offset a00
        lea ecx, [esp+1Ch]
        call sub_401B20
        L677E6D:
        lea edx, [esp+14h]
        push edx
        mov edi, offset asc_7DAF84
        lea esi, [esp+0C0h]
        call sub_4090C0
        lea ecx, [esp+34h]
        push ecx
        push eax
        lea esi, [esp+0ACh]
        mov byte ptr [esp+0ECh], 3
        call sub_409B80
        push eax
        lea esi, [esp+94h]
        mov byte ptr [esp+0F0h], 4
        call sub_4090C0
        lea edx, [esp+5Ch]
        push edx
        push eax
        lea esi, [esp+80h]
        mov byte ptr [esp+0F8h], 5
        call sub_409B80
        add esp, 18h
        mov eax, dword ptr [esp+9Ch]
        mov edi, 10h
        cmp eax, edi
        jb L677EEF
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L677EEF:
        cmp dword ptr [esp+0B8h], edi
        mov ebp, 0Fh
        mov dword ptr [esp+9Ch], ebp
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L677F22
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L677F22:
        mov byte ptr [esp+0E0h], 7
        cmp dword ptr [esp+0D4h], edi
        mov dword ptr [esp+0B8h], ebp
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L677F58
        mov edx, dword ptr [esp+0C0h]
        push edx
        call j__free
        add esp, 4
        L677F58:
        mov esi, dword ptr [esp+0E8h]
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+70h]
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov dword ptr [esp+0E0h], ebp
        mov dword ptr [esp+0DCh], ebx
        mov byte ptr [esp+0CCh], bl
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+80h], edi
        jb L677FA2
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L677FA2:
        cmp dword ptr [esp+2Ch], edi
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L677FC4
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L677FC4:
        cmp dword ptr [esp+48h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L677FE3
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L677FE3:
        cmp dword ptr [esp+64h], edi
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L678002
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L678002:
        mov ecx, dword ptr [esp+0D8h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0D4h
        ret 4
    }
}
