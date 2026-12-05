// Fallback naked assembly for 0x0049FA30 (sub_49FA30).
extern "C" int SEH_7A4DBA;
extern "C" int dword_809298;
extern "C" int dword_A6FA54;
extern "C" void j__free();
extern "C" void sub_49B730();
extern "C" void sub_49F7E0();
extern "C" void sub_4A17E0();

extern "C" __declspec(naked) void sub_49FA30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A4DBA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        mov dword ptr [esp+8h], 0
        mov eax, dword ptr dword_809298
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax+10h]
        mov ebx, 1
        cmp eax, ebx
        jnz L49FAA7
        lea esi, [esp+30h]
        call sub_49B730
        lea edx, [edi+150h]
        mov ecx, eax
        mov dword ptr [esp+70h], 0
        call sub_4A17E0
        mov esi, eax
        cmp dword ptr [esp+48h], 10h
        jb $+161
        mov edx, dword ptr [esp+34h]
        push edx
        jmp $+142
        L49FAA7:
        push edi
        mov ecx, ebx
        call sub_49F7E0
        cmp eax, ebx
        jnz L49FAC4
        lea esi, [esp+4Ch]
        call sub_49B730
        lea edx, [edi+128h]
        jmp L49FAD8
        L49FAC4:
        lea esi, [esp+14h]
        call sub_49B730
        mov ebx, 2
        lea edx, [edi+150h]
        L49FAD8:
        mov dword ptr [esp+70h], ebx
        mov ecx, eax
        mov dword ptr [esp+10h], ebx
        call sub_4A17E0
        test bl, 2
        mov esi, eax
        mov edi, 10h
        jz L49FB20
        mov eax, dword ptr [esp+2Ch]
        and ebx, 0FFFFFFFDh
        cmp eax, edi
        jb L49FB0B
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L49FB0B:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        L49FB20:
        test bl, 1
        jz L49FB38
        cmp dword ptr [esp+64h], edi
        jb L49FB38
        mov ecx, dword ptr [esp+50h]
        push ecx
        L49FB30:
        call j__free
        add esp, 4
        L49FB38:
        mov ecx, dword ptr [esp+68h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 68h
        ret
    }
}
