// Fallback naked assembly for 0x005C1EF0 (sub_5C1EF0).
extern "C" int SEH_7A0230;
extern "C" void j__free();
extern "C" void sub_4E59B0();
extern "C" void sub_4FF730();
extern "C" void sub_517FD0();
extern "C" void sub_5C1C80();
extern "C" void sub_5C1D40();
extern "C" void sub_5C1DD0();
extern "C" void sub_5F9A30();

extern "C" __declspec(naked) void sub_5C1EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0230
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+38h]
        push eax
        call sub_4E59B0
        mov ecx, dword ptr [esp+60h]
        push ecx
        lea edx, [esp+20h]
        xor ebp, ebp
        push edx
        mov dword ptr [esp+58h], ebp
        call sub_5F9A30
        mov byte ptr [esp+50h], 1
        L5C1F30:
        mov edi, dword ptr [esp+3Ch]
        cmp edi, ebp
        jz $+245
        mov eax, dword ptr [esp+40h]
        sub eax, edi
        sar eax, 2
        cmp eax, ebp
        jz $+228
        mov eax, dword ptr [edi]
        mov edi, dword ptr [eax+3Ch]
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], ebp
        mov byte ptr [esp+50h], 2
        call sub_517FD0
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ebp
        push edi
        lea ebx, [esp+3Ch]
        lea esi, [esp+2Ch]
        mov byte ptr [esp+54h], 3
        call sub_5C1C80
        push edi
        lea ecx, [esp+24h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_5C1D40
        mov eax, dword ptr [esp+78h]
        mov ecx, dword ptr [esp+74h]
        push eax
        mov eax, dword ptr [esp+70h]
        push ecx
        mov ecx, dword ptr [esp+70h]
        lea edx, [esp+28h]
        push edx
        push eax
        push ecx
        mov edx, esi
        push edx
        call sub_5C1DD0
        mov eax, dword ptr [esp+54h]
        add esp, 28h
        cmp eax, ebp
        jz L5C1FC8
        push eax
        call j__free
        add esp, 4
        L5C1FC8:
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        jz L5C1FE8
        L5C1FD7:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp edi, esi
        mov eax, edi
        jnz L5C1FD7
        L5C1FE8:
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esi], esi
        mov dword ptr [esi+4], esi
        mov dword ptr [esp+18h], ebp
        jz L5C2008
        L5C1FF7:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp edi, esi
        mov eax, edi
        jnz L5C1FF7
        L5C2008:
        push esi
        call j__free
        mov byte ptr [esp+54h], 1
        add esp, 4
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], ebp
        jmp $-246
        L5C202B:
        lea esi, [esp+1Ch]
        call sub_4FF730
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        cmp edi, ebp
        jz L5C204E
        push edi
        call j__free
        add esp, 4
        L5C204E:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
