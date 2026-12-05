extern "C" void *off_7B8BF8;
extern "C" void *off_80A850;

extern "C" __declspec(naked) void __cdecl sub_4E0030()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+4]
        mov     eax, [esi+10h]
        test    eax, eax
        push    edi
        mov     edi, ecx
        push    offset off_7B8BF8
        jnz     short L_4E006F
        mov     edi, [esp+0Ch+8]
        mov     eax, [edi]
        mov     edx, [esi]
        xor     ecx, ecx
        mov     cx, [eax+8]
        lea     eax, [esp+0Ch+8]
        push    eax
        mov     [esp+10h+8], ecx
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        mov     ecx, [edi]
        mov     edx, [ecx]
        push    esi
        call    dword ptr [edx+14h]
        pop     edi
        xor     eax, eax
        pop     esi
        retn    8
    L_4E006F:
        mov     eax, [esi]
        lea     ecx, [esp+0Ch+4]
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+3Ch]
        mov     edx, [edi-80h]
        mov     eax, [edx+4]
        mov     edx, [eax+edi-80h]
        lea     ecx, [eax+edi-80h]
        movzx   eax, word ptr [esp+8+4]
        push    eax
        call    dword ptr [edx+2Ch]
        test    eax, eax
        mov     ecx, [esp+8+8]
        mov     [ecx], eax
        jnz     short L_4E00A6
        mov     eax, off_80A850
        pop     edi
        pop     esi
        retn    8
    L_4E00A6:
        mov     edx, [eax]
        mov     ecx, eax
        push    esi
        call    dword ptr [edx+14h]
        pop     edi
        xor     eax, eax
        pop     esi
        retn    8
    }
}
