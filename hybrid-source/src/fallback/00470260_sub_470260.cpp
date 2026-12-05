// Fallback naked assembly for 0x00470260 (sub_470260).
extern "C" int SEH_7A007B;
extern "C" int off_80A0A0;
extern "C" void sub_44CC20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_470260()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+0Ch]
        mov ebx, dword ptr [eax+14h]
        add eax, 8
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L4702BD
        push 3
        push 1007Fh
        push edi
        mov eax, 1
        mov ecx, ebx
        call sub_44CC20
        mov esi, eax
        jmp L4702BF
        L4702BD:
        xor esi, esi
        L4702BF:
        push offset off_80A0A0
        push 0
        push 0
        lea eax, [edi+28h]
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+84h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edi+0A8h], esi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
