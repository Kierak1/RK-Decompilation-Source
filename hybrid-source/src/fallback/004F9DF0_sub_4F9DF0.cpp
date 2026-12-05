// Fallback naked assembly for 0x004F9DF0 (sub_4F9DF0).
extern "C" int SEH_796028;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_4F8430();
extern "C" void sub_4F8F30();

extern "C" __declspec(naked) void sub_4F9DF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796028
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov esi, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+50h], ebx
        mov eax, dword ptr dword_86C444
        push eax
        lea edi, [esp+30h]
        call sub_4F8F30
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 1
        call sub_4019A0
        mov byte ptr [esp+50h], bl
        mov eax, dword ptr [esp+44h]
        mov ebp, 10h
        cmp eax, ebp
        jb L4F9E63
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L4F9E63:
        mov eax, dword ptr [esp+24h]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz $+153
        mov edx, dword ptr dword_86C440
        push edx
        mov ecx, esi
        lea edi, [esp+30h]
        call sub_4F8F30
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 2
        call sub_4019A0
        mov byte ptr [esp+50h], bl
        cmp dword ptr [esp+44h], ebp
        jb L4F9EBA
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4F9EBA:
        mov eax, dword ptr [esp+24h]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        mov eax, dword ptr [esp+28h]
        jnz L4F9EE7
        cmp eax, ebp
        mov esi, dword ptr off_80A874
        jb L4F9F45
        mov ecx, dword ptr [esp+14h]
        push ecx
        jmp L4F9F3D
        L4F9EE7:
        cmp eax, ebp
        mov eax, dword ptr [esp+14h]
        jnb L4F9EF3
        lea eax, [esp+14h]
        L4F9EF3:
        mov edx, dword ptr [esp+58h]
        push 0FFFFFFFFh
        push ebx
        push 3
        push eax
        push edx
        call sub_4F8430
        mov esi, eax
        cmp dword ptr [esp+28h], ebp
        jb L4F9F45
        mov eax, dword ptr [esp+14h]
        push eax
        jmp L4F9F3D
        L4F9F12:
        cmp dword ptr [esp+28h], ebp
        mov eax, dword ptr [esp+14h]
        jnb L4F9F20
        lea eax, [esp+14h]
        L4F9F20:
        mov ecx, dword ptr [esp+58h]
        push 0FFFFFFFFh
        push ebx
        push 2
        push eax
        push ecx
        call sub_4F8430
        mov esi, eax
        cmp dword ptr [esp+28h], ebp
        jb L4F9F45
        mov edx, dword ptr [esp+14h]
        push edx
        L4F9F3D:
        call j__free
        add esp, 4
        L4F9F45:
        mov ecx, dword ptr [esp+48h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
