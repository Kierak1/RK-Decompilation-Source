// Fallback naked assembly for 0x00551490 (sub_551490).
extern "C" int SEH_7A5C13;
extern "C" char aProfiles;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80D7B8;
extern "C" void sub_517FD0();
extern "C" void sub_5511C0();
extern "C" void sub_551700();
extern "C" void sub_551770();
extern "C" void sub_5519D0();
extern "C" void sub_551E90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_551490()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C13
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        call sub_5511C0
        add esp, 4
        test eax, eax
        jnz L5514C2
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5514C2:
        push edi
        push offset aProfiles
        push offset hwnd
        call dword ptr [off_80D7B8]
        push 0Ch
        call sub_76B750
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+4h], edi
        test edi, edi
        mov dword ptr [esp+10h], 0
        jz L551500
        call sub_517FD0
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], 0
        jmp L551502
        L551500:
        xor edi, edi
        L551502:
        push esi
        mov dword ptr [esp+8h], edi
        push edi
        mov dword ptr [esp+18h], 1
        call sub_551770
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L551544
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        mov eax, esi
        jmp L551546
        L551544:
        xor eax, eax
        L551546:
        test eax, eax
        mov dword ptr [ebx], eax
        jz L55156D
        L55154C:
        call sub_551700
        push edi
        call j__free
        add esp, 4
        pop esi
        xor eax, eax
        pop edi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L55156D:
        mov eax, dword ptr [esp+1Ch]
        push eax
        push edi
        call sub_5519D0
        mov esi, eax
        test esi, esi
        jnz L55158F
        call sub_551E90
        test eax, eax
        mov dword ptr [ebx], eax
        jnz L55154C
        mov esi, dword ptr off_80A850
        L55158F:
        call sub_551700
        push edi
        call j__free
        mov ecx, dword ptr [esp+10h]
        add esp, 4
        mov eax, esi
        pop esi
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
