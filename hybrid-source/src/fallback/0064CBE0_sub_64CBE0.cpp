// Fallback naked assembly for 0x0064CBE0 (sub_64CBE0).
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_64CBE0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+10h], 17050011h
        mov esi, ecx
        jnz L64CBFA
        mov eax, dword ptr [esi]
        push 1
        push 0
        call dword ptr [eax+30h]
        L64CBFA:
        push edi
        mov ecx, esi
        call sub_6D0350
        pop edi
        pop esi
        ret 4
    }
}
