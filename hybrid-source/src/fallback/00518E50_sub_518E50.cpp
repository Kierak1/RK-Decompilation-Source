// Fallback naked assembly for 0x00518E50 (sub_518E50).
extern "C" int SEH_794410;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_518E50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794410
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push edi
        mov dword ptr [esp+10h], 3
        mov eax, dword ptr [esp+68h]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+54h]
        jnb L518E84
        lea eax, [esp+54h]
        L518E84:
        mov ecx, dword ptr [esp+64h]
        push ecx
        push eax
        mov eax, dword ptr [esp+34h]
        xor ebx, ebx
        push ebx
        lea ecx, [esp+24h]
        call sub_41A1E0
        test eax, eax
        jz L518F05
        mov eax, dword ptr [esp+2Ch]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+24h]
        call sub_41A1E0
        test eax, eax
        jz L518F05
        mov eax, dword ptr [esp+64h]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+5Ch]
        call sub_41A1E0
        test eax, eax
        jz L518F05
        lea ecx, [esp+18h]
        call sub_4018E0
        lea ecx, [esp+34h]
        call sub_4018E0
        lea ecx, [esp+50h]
        call sub_4018E0
        lea ecx, [esp+6Ch]
        call sub_4018E0
        xor al, al
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebx
        add esp, 0Ch
        ret
        L518F05:
        cmp dword ptr [esp+30h], edi
        jb L518F18
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L518F18:
        cmp dword ptr [esp+4Ch], edi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L518F3B
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L518F3B:
        cmp dword ptr [esp+68h], edi
        jb L518F4E
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L518F4E:
        cmp dword ptr [esp+84h], edi
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jb L518F74
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L518F74:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
