// Fallback naked assembly for 0x0049B230 (sub_49B230).
extern "C" int SEH_79A848;
extern "C" char aAdventures;
extern "C" char aScenarios;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" void sub_4019A0();
extern "C" void sub_409020();
extern "C" void sub_41A1E0();
extern "C" void sub_49AE40();

extern "C" __declspec(naked) void sub_49B230()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A848
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        xor ebx, ebx
        push ebx
        push offset hwnd
        mov dword ptr [esp+38h], ebx
        mov eax, dword ptr [esp+54h]
        push ebx
        lea ecx, [esp+44h]
        call sub_41A1E0
        test eax, eax
        jnz L49B273
        mov esi, dword ptr off_80A874
        jmp $+184
        L49B273:
        cmp byte ptr [esp+54h], bl
        lea esi, [esp+0Ch]
        jz L49B2B3
        lea ecx, [esp+38h]
        push ecx
        mov ecx, offset aAdventures
        call sub_409020
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+44h]
        mov byte ptr [esp+3Ch], 1
        call sub_4019A0
        mov byte ptr [esp+30h], bl
        cmp dword ptr [esp+24h], 10h
        jb L49B2EF
        mov edx, dword ptr [esp+10h]
        push edx
        jmp L49B2E7
        L49B2B3:
        lea eax, [esp+38h]
        push eax
        mov ecx, offset aScenarios
        call sub_409020
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+44h]
        mov byte ptr [esp+3Ch], 2
        call sub_4019A0
        mov byte ptr [esp+30h], bl
        cmp dword ptr [esp+24h], 10h
        jb L49B2EF
        mov ecx, dword ptr [esp+10h]
        push ecx
        L49B2E7:
        call j__free
        add esp, 4
        L49B2EF:
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [esp+58h]
        push edx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+64h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_49AE40
        add esp, 24h
        mov esi, eax
        L49B326:
        cmp dword ptr [esp+50h], 10h
        jb L49B33A
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L49B33A:
        mov ecx, dword ptr [esp+28h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
