// Fallback naked assembly for 0x0067ECC0 (sub_67ECC0).
extern "C" void sub_6DBC70();

extern "C" __declspec(naked) void sub_67ECC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 202h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        jnz L67ED03
        cmp cx, 1Bh
        jnz L67ED03
        push edi
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        ret 0Ch
        L67ED03:
        mov edx, dword ptr [esp+10h]
        push edx
        push ecx
        push eax
        mov ecx, esi
        call sub_6DBC70
        pop esi
        ret 0Ch
    }
}
