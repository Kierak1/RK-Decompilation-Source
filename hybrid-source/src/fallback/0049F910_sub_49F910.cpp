// Fallback naked assembly for 0x0049F910 (sub_49F910).
extern "C" int SEH_7A4DBA;
extern "C" int dword_809298;
extern "C" int dword_A6FA54;
extern "C" void j__free();
extern "C" void sub_49B6D0();
extern "C" void sub_49F7E0();
extern "C" void sub_4A17E0();

extern "C" __declspec(naked) void sub_49F910()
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
        jnz L49F987
        lea esi, [esp+30h]
        call sub_49B6D0
        lea edx, [edi+128h]
        mov ecx, eax
        mov dword ptr [esp+70h], 0
        call sub_4A17E0
        mov esi, eax
        cmp dword ptr [esp+48h], 10h
        jb $+161
        mov edx, dword ptr [esp+34h]
        push edx
        jmp $+142
        L49F987:
        push edi
        xor ecx, ecx
        call sub_49F7E0
        cmp eax, ebx
        jnz L49F9A4
        lea esi, [esp+4Ch]
        call sub_49B6D0
        lea edx, [edi+128h]
        jmp L49F9B8
        L49F9A4:
        lea esi, [esp+14h]
        call sub_49B6D0
        mov ebx, 2
        lea edx, [edi+150h]
        L49F9B8:
        mov dword ptr [esp+70h], ebx
        mov ecx, eax
        mov dword ptr [esp+10h], ebx
        call sub_4A17E0
        test bl, 2
        mov esi, eax
        mov edi, 10h
        jz L49FA00
        mov eax, dword ptr [esp+2Ch]
        and ebx, 0FFFFFFFDh
        cmp eax, edi
        jb L49F9EB
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L49F9EB:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        L49FA00:
        test bl, 1
        jz L49FA18
        cmp dword ptr [esp+64h], edi
        jb L49FA18
        mov ecx, dword ptr [esp+50h]
        push ecx
        L49FA10:
        call j__free
        add esp, 4
        L49FA18:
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
