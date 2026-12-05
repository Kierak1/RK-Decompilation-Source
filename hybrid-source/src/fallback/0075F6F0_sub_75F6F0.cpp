// Fallback naked assembly for 0x0075F6F0 (sub_75F6F0).
extern "C" int String2;

extern "C" __declspec(naked) void sub_75F6F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax]
        test eax, eax
        jle L75F736
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        sub esi, ecx
        sub edx, ecx
        mov edi, eax
        L75F70E:
        fld dword ptr [ecx]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 40h
        jnz L75F727
        fld dword ptr [ecx]
        fdiv dword ptr [esi+ecx]
        fstp dword ptr [edx+ecx]
        jmp L75F72E
        L75F727:
        mov dword ptr [edx+ecx], 0
        L75F72E:
        add ecx, 4
        dec edi
        jnz L75F70E
        pop edi
        pop esi
        L75F736:
        ret
    }
}
