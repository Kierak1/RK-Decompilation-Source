// Fallback naked assembly for 0x005A1010 (sub_5A1010).
extern "C" int SEH_7941A9;
extern "C" unsigned char byte_9141D0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_5A1010()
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
        mov eax, dword ptr [ecx+318h]
        xor edi, edi
        cmp eax, edi
        jnz $+145
        mov al, byte ptr byte_9141D0
        test al, al
        mov eax, dword ptr [ecx+3Ch]
        jz L5A108C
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
        jmp L5A1091
        L5A108C:
        add eax, 66Ch
        L5A1091:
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
        jz L5A10EF
        cmp dword ptr [esp+28h], 10h
        jb L5A10EF
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        jmp L5A10EF
        L5A10CC:
        mov esi, dword ptr [esp+3Ch]
        push 0FFFFFFFFh
        add ecx, 304h
        push edi
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], edi
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        L5A10EF:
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
