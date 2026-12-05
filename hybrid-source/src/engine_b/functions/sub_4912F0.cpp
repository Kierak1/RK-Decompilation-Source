extern "C" void *dword_8F36CC;
extern "C" void *off_80DA58;
extern "C" void *off_80DA64;

extern "C" __declspec(naked) void __cdecl sub_4912F0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+0ACh]
        test    eax, eax
        jle     short L_491374
        mov     edx, off_80DA64
        mov     ecx, [esi+0A8h]
        mov     eax, [ecx]
        push    edx
        push    10h
        call    dword ptr [eax+7Ch]
        test    eax, eax
        jz      short L_49132E
        mov     eax, [eax+84h]
        cmp     eax, 4
        mov     ecx, dword_8F36CC
        mov     [ecx], eax
        jnz     short L_49132E
        mov     dword ptr [ecx], 5
    L_49132E:
        mov     edx, off_80DA58
        mov     ecx, [esi+0A8h]
        mov     eax, [ecx]
        push    edx
        push    12h
        call    dword ptr [eax+7Ch]
        test    eax, eax
        jz      short L_49135A
        cmp     word ptr [eax+80h], 1
        mov     ecx, dword_8F36CC
        setz    al
        mov     [ecx+4], al
    L_49135A:
        mov     ecx, [esi+0A8h]
        test    ecx, ecx
        jz      short L_491374
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
        mov     dword ptr [esi+0A8h], 0
    L_491374:
        pop     esi
        retn
    }
}
