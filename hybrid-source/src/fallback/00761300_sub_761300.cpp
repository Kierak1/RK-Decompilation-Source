// Fallback naked assembly for 0x00761300 (sub_761300).
extern "C" int String2;

extern "C" __declspec(naked) void sub_761300()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        fld dword ptr String2
        test edx, edx
        jle L761337
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+8h]
        push esi
        lea esi, 0[ecx*4]
        mov ecx, dword ptr [esp+10h]
        L761322:
        fld dword ptr [eax]
        add eax, 4
        fsub dword ptr [ecx]
        add ecx, esi
        dec edx
        fld st
        fmul st, st(1)
        faddp st(2), st
        fstp st
        jnz L761322
        pop esi
        L761337:
        ret
    }
}
