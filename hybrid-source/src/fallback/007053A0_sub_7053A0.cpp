// Fallback naked assembly for 0x007053A0 (sub_7053A0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_704E30();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7053A0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        test edi, edi
        jnz L7053AE
        xor esi, esi
        jmp L7053CA
        L7053AE:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L7053CA:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax+31D8h], 1
        mov ecx, dword ptr [eax+2A74h]
        test ecx, ecx
        jz L705406
        push 0FFFFFFFFh
        lea edx, [esp+14h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 17h
        push edx
        push 1
        push eax
        mov eax, 4
        mov dword ptr [esp+28h], esi
        call sub_704E30
        add esp, 18h
        L705406:
        push esi
        call _free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
