// Fallback naked assembly for 0x004025F0 (sub_4025F0).
extern "C" int SEH_79BA3E;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_402380();
extern "C" void sub_4029D0();
extern "C" void sub_402BF0();
extern "C" void sub_402C50();
extern "C" void sub_402E10();
extern "C" void sub_402E90();
extern "C" void sub_44E4E0();
extern "C" void sub_4B2AE0();

extern "C" __declspec(naked) void sub_4025F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BA3E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 98h
        push ebx
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+0Ch], ebx
        call sub_402BF0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+0ACh], ebx
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz $+474
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp eax, 6
        jnz $+460
        push ebp
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+0B0h], 1
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        lea eax, [esp+24h]
        push eax
        call dword ptr [edx+54h]
        mov edi, dword ptr [esp+28h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], ebx
        mov ebp, 0Fh
        align 16
        L402680:
        cmp edi, ebx
        jz $+375
        mov ecx, dword ptr [esp+2Ch]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+14h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+338
        mov ecx, dword ptr [esp+10h]
        mov al, byte ptr [ecx+edi+1]
        cmp al, bl
        lea esi, [ecx+edi]
        jnz $+294
        mov dword ptr [esp+84h], ebp
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        mov dword ptr [esp+0A0h], ebp
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        lea edx, [esi+20h]
        push edx
        lea eax, [esp+54h]
        push eax
        mov byte ptr [esp+0B8h], 2
        call sub_402380
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+94h]
        mov byte ptr [esp+0BCh], 3
        call sub_4019A0
        mov byte ptr [esp+0B0h], 2
        mov eax, dword ptr [esp+68h]
        mov edi, 10h
        cmp eax, edi
        jb L40273A
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L40273A:
        lea edx, [esi+4]
        push edx
        lea eax, [esp+38h]
        push eax
        mov dword ptr [esp+70h], ebp
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        call sub_402380
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+78h]
        mov byte ptr [esp+0BCh], 4
        call sub_4019A0
        mov byte ptr [esp+0B0h], 2
        cmp dword ptr [esp+4Ch], edi
        jb L402787
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L402787:
        cmp byte ptr [esi], bl
        mov eax, dword ptr [esp+1Ch]
        setz dl
        lea edi, [eax+4]
        lea ecx, [esp+6Ch]
        mov byte ptr [esp+0A4h], dl
        mov edx, dword ptr [edi]
        push ecx
        push edx
        push eax
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_402E10
        mov ecx, 1
        lea edx, [esp+18h]
        mov esi, eax
        call sub_402E90
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        lea esi, [esp+6Ch]
        mov byte ptr [esp+0B0h], 1
        call sub_44E4E0
        mov edi, dword ptr [esp+28h]
        L4027E0:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        inc ecx
        add eax, 3Ch
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], eax
        jmp $-372
        L4027F9:
        mov byte ptr [esp+0B0h], bl
        lea ebx, [esp+24h]
        call sub_402C50
        pop ebp
        L40280A:
        mov esi, dword ptr [esp+0B4h]
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_4029D0
        lea edi, [esp+14h]
        call sub_4B2AE0
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+0A8h]
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0A4h
        ret 4
    }
}
