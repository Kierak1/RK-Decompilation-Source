// Fallback naked assembly for 0x00492720 (sub_492720).
extern "C" int SEH_79ED88;
extern "C" int dword_86C708;
extern "C" int dword_8F369C;
extern "C" void j__free();
extern "C" void sub_492160();
extern "C" void sub_4940D0();
extern "C" void sub_494290();

extern "C" __declspec(naked) void sub_492720()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79ED88
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        push esi
        push edi
        call dword ptr [eax+4]
        xor ebx, ebx
        mov ebp, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov eax, dword ptr dword_86C708
        lea edx, [esp+10h]
        push edx
        lea ecx, [esp+18h]
        push eax
        mov dword ptr [esp+18h], ecx
        call sub_4940D0
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, eax
        sub edx, ecx
        sar edx, 5
        push edx
        push eax
        push ecx
        call sub_494290
        add esp, 0Ch
        xor edi, edi
        xor esi, esi
        L492791:
        mov ecx, dword ptr [esp+18h]
        cmp ecx, ebx
        jz L492816
        mov edx, dword ptr [esp+1Ch]
        mov eax, edx
        sub eax, ecx
        sar eax, 5
        cmp edi, eax
        jnb L4927D9
        cmp dword ptr [esi+ecx+18h], 10h
        jb L4927C4
        mov eax, dword ptr [esi+ecx+4]
        mov ecx, dword ptr [esi+ecx+1Ch]
        push ecx
        push ebp
        call sub_492160
        inc edi
        add esi, 20h
        jmp L492791
        L4927C4:
        lea eax, [esi+ecx+4]
        mov ecx, dword ptr [esi+ecx+1Ch]
        push ecx
        push ebp
        call sub_492160
        inc edi
        add esi, 20h
        jmp L492791
        L4927D9:
        cmp ecx, edx
        mov edi, edx
        jz L49280D
        lea esi, [ecx+18h]
        L4927E2:
        cmp dword ptr [esi], 10h
        jb L4927F3
        mov edx, dword ptr [esi-14h]
        push edx
        call j__free
        add esp, 4
        L4927F3:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add esi, 20h
        lea eax, [esi-18h]
        cmp eax, edi
        jnz L4927E2
        mov ecx, dword ptr [esp+18h]
        L49280D:
        push ecx
        call j__free
        add esp, 4
        L492816:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
