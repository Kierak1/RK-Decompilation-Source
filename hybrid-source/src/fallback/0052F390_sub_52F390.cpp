// Fallback naked assembly for 0x0052F390 (sub_52F390).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_536B50();

extern "C" __declspec(naked) void sub_52F390()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        lea eax, [esp+8h]
        push eax
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L52F3FB
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F432
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L52F3FB:
        mov esi, dword ptr [ebx+4]
        add esi, 0C0h
        call sub_536B50
        test eax, eax
        jnz L52F41B
        mov esi, dword ptr [ebx+4]
        add esi, 94h
        call sub_536B50
        L52F41B:
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F432
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L52F432:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
