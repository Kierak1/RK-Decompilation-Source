// Fallback naked assembly for 0x006F29F0 (sub_6F29F0).
extern "C" int SEH_79F690;
extern "C" void j__free();
extern "C" int sub_6F7570;
extern "C" void sub_721B80();
extern "C" void sub_721C80();

extern "C" __declspec(naked) void sub_6F29F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F690
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+14h], 1
        mov al, byte ptr [edi+528h]
        test al, al
        jz L6F2A43
        mov eax, dword ptr [esp+34h]
        mov ebp, 8
        cmp eax, ebp
        jb L6F2A36
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L6F2A36:
        cmp dword ptr [esp+50h], ebp
        jb L6F2AB7
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        jmp L6F2AAF
        L6F2A43:
        mov byte ptr [edi+529h], 0
        call sub_721B80
        mov eax, dword ptr [esp+50h]
        mov esi, dword ptr [esp+3Ch]
        mov ebp, 8
        cmp eax, ebp
        jnb L6F2A64
        lea esi, [esp+3Ch]
        L6F2A64:
        cmp dword ptr [esp+34h], ebp
        mov edx, dword ptr [esp+20h]
        jnb L6F2A72
        lea edx, [esp+20h]
        L6F2A72:
        push edi
        push offset sub_6F7570
        push 0
        call sub_721C80
        mov dword ptr [edi+52Ch], eax
        mov eax, dword ptr [esp+40h]
        add esp, 0Ch
        cmp eax, ebp
        mov byte ptr [edi+528h], 1
        jb L6F2AA4
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L6F2AA4:
        cmp dword ptr [esp+50h], ebp
        jb L6F2AB7
        mov eax, dword ptr [esp+3Ch]
        push eax
        L6F2AAF:
        call j__free
        add esp, 4
        L6F2AB7:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 38h
    }
}
