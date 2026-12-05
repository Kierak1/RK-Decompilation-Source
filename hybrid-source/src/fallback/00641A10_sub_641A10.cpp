// Fallback naked assembly for 0x00641A10 (sub_641A10).
extern "C" __declspec(naked) void sub_641A10()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        sub edi, eax
        sub esi, ecx
        mov dword ptr [esp+8h], edi
        fild dword ptr [esp+8h]
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr [edx+4]
        fild dword ptr [esp+8h]
        sub ecx, esi
        mov dword ptr [esp+8h], ecx
        fild dword ptr [esp+8h]
        mov ecx, dword ptr [edx]
        sub eax, ecx
        mov dword ptr [esp+8h], eax
        fmul st, st(1)
        fild dword ptr [esp+8h]
        pop edi
        pop esi
        fmul st, st(3)
        faddp st(1), st
        fld st(1)
        fmul st, st(2)
        fld st(3)
        fmul st, st(4)
        faddp st(1), st
        fdivp st(1), st
        fchs
        fstp st(2)
        fstp st
        pop ecx
        ret
    }
}
