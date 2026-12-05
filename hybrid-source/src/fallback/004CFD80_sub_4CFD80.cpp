// Fallback naked assembly for 0x004CFD80 (sub_4CFD80).
extern "C" int SEH_7941A9;
extern "C" unsigned char byte_9141D0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_4CFD80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7941A9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+0Ch], ebx
        mov eax, dword ptr [ecx+314h]
        xor edi, edi
        cmp eax, edi
        jnz $+145
        mov al, byte ptr byte_9141D0
        test al, al
        mov eax, dword ptr [ecx+3Ch]
        jz L4CFDFC
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        add eax, 66Ch
        push edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea ecx, [esp+2Ch]
        call sub_60D120
        add esp, 1Ch
        mov ebx, 1
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+0Ch], ebx
        jmp L4CFE01
        L4CFDFC:
        add eax, 66Ch
        L4CFE01:
        mov esi, dword ptr [esp+3Ch]
        push 0FFFFFFFFh
        push edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], edi
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        or ebx, 2
        test bl, 1
        jz L4CFE5F
        cmp dword ptr [esp+28h], 10h
        jb L4CFE5F
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        jmp L4CFE5F
        L4CFE3C:
        mov esi, dword ptr [esp+3Ch]
        push 0FFFFFFFFh
        add ecx, 300h
        push edi
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], edi
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        L4CFE5F:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
