// Fallback naked assembly for 0x006772B0 (sub_6772B0).
extern "C" int SEH_79C670;
extern "C" char a0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_67B860();

extern "C" __declspec(naked) void sub_6772B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C670
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push esi
        xor ebx, ebx
        push ebx
        mov esi, ecx
        push offset hwnd
        lea ecx, [esp+14h]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_401B20
        cmp esi, ebx
        mov dword ptr [esp+4Ch], ebx
        jle L677361
        push edi
        align 16
        L677300:
        mov eax, esi
        cdq
        mov ecx, 0Ah
        idiv ecx
        lea esi, [esp+2Ch]
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        add dl, 30h
        call sub_67B860
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+5Ch], 1
        call sub_4019A0
        mov byte ptr [esp+50h], bl
        cmp dword ptr [esp+44h], 10h
        jb L67734A
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L67734A:
        mov esi, edi
        cmp esi, ebx
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jg L677300
        pop edi
        L677361:
        mov eax, dword ptr [esp+20h]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+18h]
        call sub_41A1E0
        test eax, eax
        jnz L677389
        push 1
        push offset a0
        lea ecx, [esp+14h]
        call sub_401B20
        L677389:
        mov esi, dword ptr [esp+54h]
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+14h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edx
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        jb L6773BD
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L6773BD:
        mov ecx, dword ptr [esp+44h]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
