// Fallback naked assembly for 0x0069F5A0 (sub_69F5A0).
extern "C" __declspec(naked) void sub_69F5A0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        test edx, edx
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        push esi
        jz L69F5C0
        mov esi, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esp+10h]
        push edi
        push eax
        push edx
        call dword ptr [esi+7Ch]
        pop edi
        pop esi
        ret 8
        L69F5C0:
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        push esi
        push eax
        add eax, 10h
        push eax
        call dword ptr [edx+7Ch]
        pop esi
        ret 8
    }
}
