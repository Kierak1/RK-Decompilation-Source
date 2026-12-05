// Fallback naked assembly for 0x005E82C0 (sub_5E82C0).
extern "C" int SEH_79DA6B;
extern "C" int dword_903A84;
extern "C" void sub_5EC730();
extern "C" void sub_5ECC30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5E82C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA6B
        push eax
        mov dword ptr fs:[0], esp
        mov edx, dword ptr [edi]
        sub esp, 14h
        push ebp
        push esi
        lea eax, [esp+0Ch]
        push eax
        mov esi, ecx
        mov ecx, dword ptr [edi+4]
        push ecx
        push edx
        mov eax, ebx
        call sub_5ECC30
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esi+4]
        mov ebp, dword ptr [esp+24h]
        mov edx, dword ptr [esp+18h]
        add esp, 0Ch
        cmp eax, ecx
        jg L5E8318
        cmp dword ptr [esi+0Ch], edx
        jl L5E8318
        cmp dword ptr [esi+8], ebp
        jg L5E8318
        mov eax, dword ptr [esp+10h]
        cmp dword ptr [esi+10h], eax
        jge L5E837A
        L5E8318:
        mov eax, dword ptr dword_903A84
        cmp dword ptr [eax+4C4h], ecx
        jg L5E837A
        cmp dword ptr [eax+4CCh], edx
        jl L5E837A
        cmp dword ptr [eax+4C8h], ebp
        jg L5E837A
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [eax+4D0h], ecx
        jl L5E837A
        push 630h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+24h], eax
        jz L5E836B
        push edi
        mov eax, 1
        mov ecx, ebx
        call sub_5EC730
        L5E836B:
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+18h]
        L5E837A:
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        mov al, 1
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
