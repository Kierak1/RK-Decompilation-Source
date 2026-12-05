// Fallback naked assembly for 0x00505110 (sub_505110).
extern "C" int SEH_7A007B;
extern "C" void sub_505070();
extern "C" void sub_505190();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_505110()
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
        push 3BCh
        mov ebx, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+18h], eax
        jz L505155
        mov ecx, dword ptr [ebx+3Ch]
        mov eax, 1
        call sub_505070
        L505155:
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov esi, ebx
        call sub_505190
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
