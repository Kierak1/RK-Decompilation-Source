// Fallback naked assembly for 0x006F7340 (sub_6F7340).
extern "C" int SEH_793748;
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_7E0C2C;
extern "C" void sub_402C90();
extern "C" void sub_6F08A0();

extern "C" __declspec(naked) void sub_6F7340()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793748
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        cmp eax, 1
        push ebx
        push esi
        push edi
        mov edi, dword ptr dword_913E58
        jnz $+183
        mov ecx, dword ptr [esp+44h]
        xor ebx, ebx
        cmp word ptr [ecx], 62h
        mov edx, offset off_7E0C2C
        jnz L6F7398
        mov eax, 62h
        L6F7384:
        cmp ax, bx
        jz L6F73A6
        mov ax, word ptr [ecx+2]
        add ecx, 2
        add edx, 2
        cmp ax, word ptr [edx]
        jz L6F7384
        L6F7398:
        movzx eax, word ptr [ecx]
        movzx ecx, word ptr [edx]
        sub eax, ecx
        mov dword ptr [esp+3Ch], eax
        jnz L6F741F
        L6F73A6:
        mov esi, dword ptr [esp+40h]
        push esi
        mov dword ptr [esp+28h], 7
        mov dword ptr [esp+24h], ebx
        mov word ptr [esp+14h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+10h]
        call sub_402C90
        sub esp, 1Ch
        mov dword ptr [esp+4Ch], ebx
        mov esi, esp
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], 7
        mov word ptr [esi+4], bx
        mov ebx, dword ptr [esp+64h]
        mov dword ptr [esp+58h], esp
        push ebx
        call _wcslen
        add esp, 4
        push eax
        mov eax, ebx
        mov ecx, esi
        call sub_402C90
        lea ebx, [esp+28h]
        call sub_6F08A0
        cmp dword ptr [esp+24h], 8
        jb L6F741F
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L6F741F:
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret
    }
}
