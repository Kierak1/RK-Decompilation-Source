// Fallback naked assembly for 0x0064E3F0 (sub_64E3F0).
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64E3F0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 17050011h
        mov esi, ecx
        jnz L64E40A
        mov eax, dword ptr [esi]
        push 1
        push 0
        call dword ptr [eax+30h]
        L64E40A:
        cmp dword ptr [edi+10h], 18010001h
        jnz L64E42B
        mov edx, dword ptr [esi+0B0h]
        inc edx
        push 1
        mov dword ptr [esi+0B0h], edx
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L64E42B:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
    }
}
