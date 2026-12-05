// Fallback naked assembly for 0x005712C0 (sub_5712C0).
extern "C" int SEH_798B01;
extern "C" void __alloca_probe();
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5684D0();
extern "C" void sub_573A70();
extern "C" void sub_573B90();
extern "C" void sub_600600();
extern "C" void sub_600720();
extern "C" void sub_621330();
extern "C" int unk_810FE8;
extern "C" int unk_811830;

extern "C" __declspec(naked) void sub_5712C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798B01
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 10E4h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1100h]
        push esi
        push edi
        sub esp, 848h
        mov edi, esp
        mov ecx, 211h
        mov esi, offset unk_811830
        rep movsd
        sub esp, 1Ch
        movsw
        mov ecx, esp
        mov byte ptr [esp+877h], 1
        xor ebx, ebx
        mov eax, ebp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+87Ch], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        L571328:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L571328
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        lea ebx, [esp+890h]
        call sub_5684D0
        mov edi, dword ptr [esp+1104h]
        lea eax, [esp+14h]
        push eax
        lea ebx, [edi+0A0h]
        lea eax, [esp+30h]
        mov dword ptr [esp+1100h], 0
        call sub_573B90
        mov esi, dword ptr [eax]
        cmp esi, dword ptr [edi+0A4h]
        jz $+212
        lea ecx, [esp+13h]
        push ecx
        lea eax, [esp+1Ch]
        call sub_600720
        mov dx, word ptr [eax]
        xor ecx, ecx
        add esp, 4
        mov word ptr [esp+1Ch], dx
        mov dword ptr [esp+20h], ecx
        mov eax, dword ptr [esp+110Ch]
        mov byte ptr [esp+10FCh], 1
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [esi+888h]
        mov word ptr [esp+24h], dx
        mov ebx, 10h
        xor edx, edx
        cmp eax, ebx
        jb L5713C8
        mov esi, dword ptr [esi+874h]
        jmp L5713CE
        L5713C8:
        add esi, 874h
        L5713CE:
        mov eax, dword ptr [esp+1110h]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+20h]
        push eax
        mov eax, dword ptr dword_903AD8
        push edx
        mov edx, dword ptr [esp+30h]
        push edx
        push ecx
        push edi
        push esi
        call sub_621330
        push edi
        mov esi, eax
        call sub_600600
        mov eax, dword ptr [esp+64h]
        add esp, 20h
        test esi, esi
        jz L571421
        cmp eax, ebx
        jb L571417
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L571417:
        mov eax, 3
        jmp $+298
        L571421:
        mov dl, byte ptr [esp+13h]
        xor ecx, ecx
        test dl, dl
        setz cl
        cmp eax, ebx
        mov esi, ecx
        jb L57143F
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L57143F:
        mov eax, esi
        jmp $+261
        L571446:
        sub esp, 848h
        mov edi, esp
        mov ecx, 211h
        mov esi, offset unk_810FE8
        rep movsd
        movsw
        sub esp, 1Ch
        mov ecx, esp
        xor ebx, ebx
        mov edi, 0Fh
        mov eax, ebp
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+878h], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        align 16
        L571480:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L571480
        sub eax, esi
        push eax
        push ebp
        call sub_401B20
        lea ebx, [esp+10F4h]
        call sub_5684D0
        mov eax, dword ptr [esp+1104h]
        mov byte ptr [esp+10FCh], 2
        mov esi, dword ptr [eax+98h]
        lea ecx, [esp+14h]
        lea ebx, [eax+94h]
        push ecx
        lea eax, [esp+894h]
        call sub_573A70
        cmp dword ptr [eax], esi
        mov eax, dword ptr [esp+8A8h]
        mov ebx, 10h
        jz L57151A
        cmp eax, ebx
        jb L5714EC
        mov edx, dword ptr [esp+894h]
        push edx
        call j__free
        add esp, 4
        L5714EC:
        xor eax, eax
        mov dword ptr [esp+8A4h], eax
        mov byte ptr [esp+894h], al
        cmp dword ptr [esp+44h], ebx
        mov dword ptr [esp+8A8h], edi
        jb L571516
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L571516:
        xor eax, eax
        jmp L571546
        L57151A:
        cmp eax, ebx
        jb L57152E
        mov ecx, dword ptr [esp+894h]
        push ecx
        call j__free
        add esp, 4
        L57152E:
        cmp dword ptr [esp+44h], ebx
        jb L571541
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L571541:
        mov eax, 2
        L571546:
        mov ecx, dword ptr [esp+10F4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10F0h
        ret 10h
    }
}
