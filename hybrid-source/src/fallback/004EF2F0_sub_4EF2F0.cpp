// Fallback naked assembly for 0x004EF2F0 (sub_4EF2F0).
extern "C" int SEH_79DF98;
extern "C" char aRadius;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4EF1D0();
extern "C" void sub_4F1C60();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_4EF2F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DF98
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        mov esi, ecx
        cmp dword ptr [esi+74h], 10h
        push edi
        jb L4EF318
        mov edx, dword ptr [esi+60h]
        jmp L4EF31B
        L4EF318:
        lea edx, [esi+60h]
        L4EF31B:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 6
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aRadius
        mov edi, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov edi, eax
        mov al, byte ptr [esi+98h]
        push ebx
        lea edx, [esi+78h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [esp+37h], al
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov dl, byte ptr [esp+2Bh]
        lea eax, [esi+1Ch]
        push eax
        push ebx
        lea ecx, [esp+48h]
        push ecx
        call sub_4EF1D0
        mov dword ptr [esp+58h], ebx
        mov edx, dword ptr [esi+54h]
        mov eax, dword ptr [esi+58h]
        mov esi, dword ptr [esi+94h]
        add esi, edi
        mov ecx, esi
        imul ecx, esi
        mov dword ptr [esp+14h], edx
        lea edx, [esp+24h]
        mov dword ptr [esp+18h], eax
        push edx
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+28h], esi
        call sub_4F1C60
        mov cl, byte ptr [esp+29h]
        mov eax, dword ptr [esp+48h]
        cmp cl, bl
        setz bl
        cmp eax, 10h
        jb L4EF3EE
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4EF3EE:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 50h
        ret
    }
}
