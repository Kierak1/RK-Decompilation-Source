// Fallback naked assembly for 0x0059F330 (sub_59F330).
extern "C" int SEH_79869B;
extern "C" void _sprintf();
extern "C" char aCurrentgamePla;
extern "C" int off_80D7A0;
extern "C" void sub_54D060();

extern "C" __declspec(naked) void sub_59F330()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79869B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 108h
        push ebx
        push esi
        push edi
        xor edi, edi
        mov ebx, ecx
        L59F352:
        push edi
        lea eax, [esp+18h]
        push offset aCurrentgamePla
        push eax
        call _sprintf
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+24h]
        push 0Eh
        push edx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 18h
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+11Ch], 0
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jnz L59F3DE
        push ebx
        mov ecx, esi
        call sub_54D060
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+11Ch], 0FFFFFFFFh
        jnz L59F412
        test esi, esi
        jz L59F3B8
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L59F3B8:
        inc edi
        add ebx, 0C0h
        cmp edi, 10h
        jl L59F352
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+108h]
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
        L59F3DE:
        test esi, esi
        mov edi, eax
        mov dword ptr [esp+11Ch], 0FFFFFFFFh
        jz L59F3F8
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L59F3F8:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+108h]
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
        L59F412:
        test esi, esi
        mov edi, eax
        jz L59F421
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L59F421:
        mov ecx, dword ptr [esp+114h]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 114h
        ret
    }
}
