// Fallback naked assembly for 0x005E3290 (sub_5E3290).
extern "C" int SEH_792ED1;
extern "C" void j__free();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5E3290()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792ED1
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov dword ptr [esp+14h], 2
        mov eax, dword ptr [esi]
        xor ebx, ebx
        cmp eax, ebx
        jnz L5E32DB
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L5E32FC
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi+4]
        cmp ecx, ebx
        jz L5E32FC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        jmp L5E32FC
        L5E32DB:
        mov edi, dword ptr [esi+8]
        cmp edi, ebx
        jz L5E32FC
        mov ecx, dword ptr [edi]
        push ecx
        call j__free
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        push edi
        call j__free
        add esp, 0Ch
        L5E32FC:
        cmp dword ptr [esi+80h], 10h
        jb L5E3311
        mov eax, dword ptr [esi+6Ch]
        push eax
        call j__free
        add esp, 4
        L5E3311:
        mov edi, 0Fh
        mov dword ptr [esi+80h], edi
        mov dword ptr [esi+7Ch], ebx
        mov byte ptr [esi+6Ch], bl
        cmp dword ptr [esi+64h], 10h
        jb L5E3334
        mov ecx, dword ptr [esi+50h]
        push ecx
        call j__free
        add esp, 4
        L5E3334:
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+60h], ebx
        mov byte ptr [esi+50h], bl
        cmp dword ptr [esi+48h], 10h
        jb L5E334F
        mov edx, dword ptr [esi+34h]
        push edx
        call j__free
        add esp, 4
        L5E334F:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+48h], edi
        mov dword ptr [esi+44h], ebx
        mov byte ptr [esi+34h], bl
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
