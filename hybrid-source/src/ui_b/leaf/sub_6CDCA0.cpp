// verify: 0x006CDCA0  asm-transcribed: exact instruction stream from the export
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_6CDCA0()
{
    __asm
    {
        mov     edx, [esp+8]
        test    edx, edx
        jnz     L_6CDCD5
        mov     edx, [ecx+8]
        test    edx, edx
        jnz     L_6CDCD5
        mov     eax, [esp+4]
        mov     edx, [ecx+1Ch]
        mov     [ecx+0Ch], eax
        mov     [ecx+8], eax
        mov     dword ptr [eax+edx], 0
        mov     edx, [ecx+14h]
        mov     dword ptr [eax+edx], 0
        inc     dword ptr [ecx+4]
        xor     eax, eax
        retn    8
    L_6CDCD5:
        mov     eax, [esp+4]
        push    esi
        mov     esi, [ecx+14h]
        mov     [eax+esi], edx
        mov     esi, [ecx+1Ch]
        push    edi
        mov     edi, [esi+edx]
        mov     [esi+eax], edi
        mov     esi, [ecx+1Ch]
        mov     esi, [eax+esi]
        test    esi, esi
        jnz     L_6CDD0B
        mov     esi, [ecx+1Ch]
        mov     [ecx+8], eax
        mov     [edx+esi], eax
        mov     eax, [ecx+4]
        inc     eax
        pop     edi
        mov     [ecx+4], eax
        pop     esi
        xor     eax, eax
        retn    8
    L_6CDD0B:
        mov     edi, [ecx+14h]
        mov     [esi+edi], eax
        mov     esi, [ecx+1Ch]
        mov     [edx+esi], eax
        mov     eax, [ecx+4]
        inc     eax
        pop     edi
        mov     [ecx+4], eax
        pop     esi
        xor     eax, eax
        retn    8
    }
}
