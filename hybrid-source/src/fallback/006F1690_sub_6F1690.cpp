// Fallback naked assembly for 0x006F1690 (sub_6F1690).
extern "C" int SEH_796DC8;
extern "C" void _wcslen();
extern "C" void j__free();
extern "C" void sub_402380();
extern "C" void sub_402C90();

extern "C" __declspec(naked) void sub_6F1690()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796DC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 70h
        push ebx
        push esi
        mov esi, dword ptr [esp+88h]
        xor ebx, ebx
        push esi
        mov dword ptr [esp+40h], 7
        mov dword ptr [esp+3Ch], ebx
        mov word ptr [esp+2Ch], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+28h]
        call sub_402C90
        lea eax, [esp+24h]
        push eax
        lea ecx, [esp+60h]
        push ecx
        mov dword ptr [esp+88h], ebx
        call sub_402380
        mov esi, dword ptr [esp+94h]
        mov byte ptr [esp+88h], 1
        push esi
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], ebx
        mov word ptr [esp+18h], bx
        call _wcslen
        add esp, 0Ch
        push eax
        mov eax, esi
        lea ecx, [esp+0Ch]
        call sub_402C90
        lea edx, [esp+8h]
        push edx
        lea eax, [esp+44h]
        push eax
        mov byte ptr [esp+88h], 2
        call sub_402380
        mov eax, dword ptr [esp+60h]
        mov esi, 10h
        add esp, 8
        cmp eax, esi
        jb L6F1758
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L6F1758:
        cmp dword ptr [esp+20h], 8
        mov dword ptr [esp+58h], 0Fh
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L6F177C
        mov edx, dword ptr [esp+0Ch]
        push edx
        call j__free
        add esp, 4
        L6F177C:
        cmp dword ptr [esp+74h], esi
        mov dword ptr [esp+20h], 7
        mov dword ptr [esp+1Ch], ebx
        mov word ptr [esp+0Ch], bx
        jb L6F17A0
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L6F17A0:
        cmp dword ptr [esp+3Ch], 8
        pop esi
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        mov dword ptr [esp+70h], 0Fh
        pop ebx
        jb L6F17C6
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L6F17C6:
        mov ecx, dword ptr [esp+70h]
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret
    }
}
