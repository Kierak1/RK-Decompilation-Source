// Fallback naked assembly for 0x0075F5B0 (sub_75F5B0).
extern "C" __declspec(naked) void sub_75F5B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        push esi
        sub edx, ecx
        mov esi, 38h
        L75F5C0:
        fld dword ptr [edx+ecx]
        fcomp dword ptr [ecx]
        fnstsw ax
        test ah, 41h
        jnz L75F5D1
        mov eax, dword ptr [edx+ecx]
        mov dword ptr [ecx], eax
        L75F5D1:
        add ecx, 4
        dec esi
        jnz L75F5C0
        pop esi
        ret
    }
}
