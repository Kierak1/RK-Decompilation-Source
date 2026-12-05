// Fallback naked assembly for 0x0048B650 (sub_48B650).
extern "C" int SEH_7965F8;
extern "C" void j__free();
extern "C" int off_80991C;
extern "C" void sub_4019A0();
extern "C" void sub_48BA20();
extern "C" void sub_4C7B40();

extern "C" __declspec(naked) void sub_48B650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7965F8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov esi, edx
        xor eax, eax
        mov dword ptr [esp+3Ch], eax
        mov ecx, dword ptr [esi]
        push 0FFFFFFFFh
        cmp ecx, eax
        mov byte ptr [esp+1Ch], al
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], 0Fh
        push eax
        lea ecx, [esp+1Ch]
        jnz L48B710
        lea eax, [esp+4Ch]
        push eax
        call sub_4019A0
        mov dword ptr [esp+30h], edi
        lea ecx, [esp+14h]
        push ecx
        add esi, 10h
        push esi
        lea ebx, [esp+14h]
        mov byte ptr [esp+44h], 1
        call sub_4C7B40
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L48B6D1
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L48B6D1:
        mov bl, byte ptr [esp+10h]
        mov ecx, dword ptr off_80991C
        xor eax, eax
        test bl, bl
        setnz al
        dec eax
        and eax, ecx
        mov edi, eax
        cmp dword ptr [esp+5Ch], esi
        jb L48B6FA
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L48B6FA:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 1Ch
        L48B710:
        lea edx, [esp+4Ch]
        push edx
        call sub_4019A0
        mov dword ptr [esp+30h], edi
        lea eax, [esp+14h]
        push eax
        add esi, 4
        push esi
        lea ebx, [esp+14h]
        mov byte ptr [esp+44h], 2
        call sub_48BA20
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L48B74F
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L48B74F:
        cmp dword ptr [esp+5Ch], esi
        jb L48B762
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L48B762:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 1Ch
    }
}
