// Fallback naked assembly for 0x004D26F0 (sub_4D26F0).
extern "C" int SEH_79B020;
extern "C" char aBldCancelCmd;
extern "C" int dword_8F3704;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_45F910();
extern "C" void sub_56D190();
extern "C" void sub_5835B0();

extern "C" __declspec(naked) void sub_4D26F0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79B020
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2B5h]
        xor ebx, ebx
        cmp al, bl
        push edi
        jz $+189
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov ebp, eax
        mov eax, 0Fh
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        lea ecx, [esp+30h]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esp+74h], ebx
        push 0Eh
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aBldCancelCmd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D190
        cmp al, bl
        jz L4D279C
        cmp ebp, ebx
        jz L4D2787
        mov eax, ebp
        lea ecx, [esp+30h]
        call sub_45F910
        test al, al
        jnz L4D279C
        L4D2787:
        cmp dword ptr [esp+48h], 10h
        jb $+246
        mov edx, dword ptr [esp+34h]
        push edx
        jmp $+227
        L4D279C:
        mov eax, dword ptr [esp+5Ch]
        push eax
        mov ecx, esi
        call sub_5835B0
        mov bl, al
        cmp dword ptr [esp+48h], 10h
        jb L4D27BE
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4D27BE:
        mov al, bl
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 48h
        ret 4
        L4D27D5:
        mov eax, 0Fh
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [esp+14h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esp+74h], 1
        push 0Eh
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aBldCancelCmd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D190
        cmp al, bl
        jnz L4D282B
        cmp dword ptr [esp+2Ch], 10h
        jb L4D2882
        mov eax, dword ptr [esp+18h]
        push eax
        jmp L4D287A
        L4D282B:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [esp+5Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov ecx, eax
        cmp ecx, ebx
        jz L4D286E
        lea eax, [esp+14h]
        call sub_45F910
        test al, al
        jnz L4D286E
        lea ecx, [esp+14h]
        call sub_4018E0
        mov al, 1
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 48h
        ret 4
        L4D286E:
        cmp dword ptr [esp+2Ch], 10h
        jb L4D2882
        mov ecx, dword ptr [esp+18h]
        push ecx
        L4D287A:
        call j__free
        add esp, 4
        L4D2882:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48h
        ret 4
    }
}
