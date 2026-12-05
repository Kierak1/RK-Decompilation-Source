// Fallback naked assembly for 0x00529070 (sub_529070).
extern "C" int SEH_79DA6B;
extern "C" int dword_903A84;
extern "C" void sub_5EC730();
extern "C" void sub_5ECC30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_529070()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA6B
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [edi]
        sub esp, 14h
        lea eax, [esp+4h]
        push eax
        push ecx
        push edx
        mov eax, ebx
        call sub_5ECC30
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4C4h]
        mov edx, dword ptr [esp+18h]
        add esp, 0Ch
        cmp ecx, edx
        jg L52911A
        mov edx, dword ptr [eax+4CCh]
        cmp edx, dword ptr [esp+4h]
        jl L52911A
        mov ecx, dword ptr [eax+4C8h]
        cmp ecx, dword ptr [esp+10h]
        jg L52911A
        mov edx, dword ptr [eax+4D0h]
        cmp edx, dword ptr [esp+8h]
        jl L52911A
        push esi
        push 630h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+20h], 0
        jz L529104
        push edi
        mov eax, 1
        mov ecx, ebx
        call sub_5EC730
        jmp L529106
        L529104:
        xor eax, eax
        L529106:
        test eax, eax
        mov dword ptr [esp+20h], 0FFFFFFFFh
        pop esi
        jz L52911A
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+18h]
        L52911A:
        mov ecx, dword ptr [esp+14h]
        mov al, 1
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
