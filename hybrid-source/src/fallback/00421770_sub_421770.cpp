// Fallback naked assembly for 0x00421770 (sub_421770).
extern "C" int SEH_793F90;
extern "C" void _atol();
extern "C" char aLevel;
extern "C" char aPriority;
extern "C" char asc_7B915C;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();

extern "C" __declspec(naked) void sub_421770()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793F90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebp
        mov ebp, dword ptr [esp+50h]
        push 1
        push offset asc_7B915C
        lea eax, [esp+38h]
        push eax
        xor eax, eax
        mov dword ptr [esp+34h], 0
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jnz L4217D3
        cmp dword ptr [esp+48h], 10h
        jb L4217C1
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4217C1:
        xor al, al
        pop ebp
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
        L4217D3:
        push esi
        push edi
        push eax
        xor ecx, ecx
        lea esi, [esp+10h]
        lea edx, [esp+3Ch]
        call sub_4226F0
        mov ecx, dword ptr [esp+54h]
        push 0FFFFFFFFh
        push 0
        push eax
        mov byte ptr [esp+3Ch], 1
        call sub_4019A0
        mov byte ptr [esp+30h], 0
        mov eax, dword ptr [esp+24h]
        mov edi, 10h
        cmp eax, edi
        jb L421817
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L421817:
        push 6
        push offset aLevel
        lea eax, [esp+40h]
        push eax
        xor eax, eax
        call sub_422960
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jnz L421838
        mov dword ptr [ebp+0], 0
        L421838:
        push 1
        push offset asc_7B915C
        lea ecx, [esp+40h]
        add esi, 6
        push ecx
        mov eax, esi
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jnz L421857
        mov eax, dword ptr [esp+4Ch]
        L421857:
        sub eax, esi
        mov ecx, esi
        push eax
        lea esi, [esp+10h]
        lea edx, [esp+3Ch]
        call sub_4226F0
        cmp dword ptr [eax+18h], edi
        jb L421873
        mov eax, dword ptr [eax+4]
        jmp L421876
        L421873:
        add eax, 4
        L421876:
        push eax
        call _atol
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [esp+28h]
        add esp, 4
        cmp eax, edi
        jb L421897
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L421897:
        push 9
        push offset aPriority
        lea eax, [esp+40h]
        push eax
        xor eax, eax
        call sub_422960
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jnz L4218BB
        mov ecx, dword ptr [esp+5Ch]
        mov dword ptr [ecx], 1
        L4218BB:
        push 1
        push offset asc_7B915C
        lea edx, [esp+40h]
        add esi, 9
        push edx
        mov eax, esi
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jnz L4218DA
        mov eax, dword ptr [esp+4Ch]
        L4218DA:
        sub eax, esi
        mov ecx, esi
        push eax
        lea esi, [esp+10h]
        lea edx, [esp+3Ch]
        call sub_4226F0
        cmp dword ptr [eax+18h], edi
        jb L4218F6
        mov eax, dword ptr [eax+4]
        jmp L4218F9
        L4218F6:
        add eax, 4
        L4218F9:
        push eax
        call _atol
        mov ecx, dword ptr [esp+60h]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+28h]
        add esp, 4
        cmp eax, edi
        jb L42191D
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L42191D:
        cmp dword ptr [esp+50h], edi
        pop edi
        pop esi
        jb L421932
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L421932:
        mov ecx, dword ptr [esp+20h]
        mov al, 1
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
