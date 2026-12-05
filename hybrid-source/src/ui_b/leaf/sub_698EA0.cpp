// verify: 0x00698EA0  asm-transcribed: exact instruction stream from the export
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_698EA0()
{
    __asm
    {
        mov     ecx, [esp+4]
        mov     eax, [esp+8]
        mov     edx, [eax+4]
        sub     esp, 0Ch
        push    ebx
        push    ebp
        push    esi
        mov     esi, [ecx+4]
        cmp     edx, esi
        push    edi
        jnz     L_698EBD
        mov     edx, [eax]
        cmp     edx, [ecx]
    L_698EBD:
        setl    dl
        test    dl, dl
        jz      L_698EF4
        mov     edi, eax
        mov     edx, [edi]
        mov     esi, [edi+4]
        mov     edi, [edi+8]
        mov     [esp+1Ch-0x4], edi
        mov     edi, ecx
        mov     ebp, [edi]
        mov     ebx, eax
        mov     [ebx], ebp
        mov     ebp, [edi+4]
        mov     [ebx+4], ebp
        mov     edi, [edi+8]
        mov     [ebx+8], edi
        mov     edi, ecx
        mov     [edi], edx
        mov     edx, [esp+1Ch-0x4]
        mov     [edi+4], esi
        mov     [edi+8], edx
    L_698EF4:
        mov     esi, [esp+1Ch+12]
        mov     edx, [esi+4]
        mov     edi, [eax+4]
        cmp     edx, edi
        jnz     L_698F06
        mov     edx, [esi]
        cmp     edx, [eax]
    L_698F06:
        setl    dl
        test    dl, dl
        jz      L_698F3B
        mov     ebx, esi
        mov     edx, [ebx]
        mov     edi, [ebx+4]
        mov     ebx, [ebx+8]
        mov     [esp+1Ch-0x4], ebx
        mov     ebx, eax
        mov     ebp, [ebx]
        mov     [esi], ebp
        mov     ebp, [ebx+4]
        mov     [esi+4], ebp
        mov     ebx, [ebx+8]
        mov     [esi+8], ebx
        mov     esi, eax
        mov     [esi], edx
        mov     edx, [esp+1Ch-0x4]
        mov     [esi+4], edi
        mov     [esi+8], edx
    L_698F3B:
        mov     edx, [eax+4]
        mov     esi, [ecx+4]
        cmp     edx, esi
        jnz     L_698F49
        mov     edx, [eax]
        cmp     edx, [ecx]
    L_698F49:
        setl    dl
        test    dl, dl
        jz      L_698F74
        mov     edi, eax
        mov     edx, [edi]
        mov     esi, [edi+4]
        mov     edi, [edi+8]
        mov     ebx, ecx
        mov     ebp, [ebx]
        mov     [eax], ebp
        mov     ebp, [ebx+4]
        mov     [eax+4], ebp
        mov     ebx, [ebx+8]
        mov     [eax+8], ebx
        mov     [ecx], edx
        mov     [ecx+4], esi
        mov     [ecx+8], edi
    L_698F74:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 0Ch
        retn
    }
}
