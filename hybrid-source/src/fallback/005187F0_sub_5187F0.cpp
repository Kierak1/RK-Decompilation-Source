// Fallback naked assembly for 0x005187F0 (sub_5187F0).
extern "C" int SEH_7A007B;
extern "C" void sub_518640();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5187F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 3E0h
        mov edi, ecx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+14h], eax
        jz L518834
        mov ecx, dword ptr [edi+3Ch]
        mov eax, 1
        call sub_518640
        L518834:
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
