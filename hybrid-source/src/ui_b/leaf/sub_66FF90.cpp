// verify: 0x0066FF90  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_66F6A0();
extern "C" void sub_66FE80();
extern "C" void sub_670CF0();
extern "C" void sub_6D33F0();
extern "C" int dword_913E58;
extern "C" int off_80DA7C;
extern "C" char add[];
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_66FF90()
{
    __asm
    {
        mov     al, [esi+1188h]
        test    al, al
        jnz     L_67006D
        mov     ecx, off_80DA7C
        mov     eax, [esi]
        push    edi
        push    ecx
        push    1006h
        mov     ecx, esi
        call    dword ptr [eax+7Ch]
        mov     edi, eax
        test    edi, edi
        jz      L_67006C
        call    sub_6D33F0
        cmp     eax, [edi+5Ch]
        jnb     L_67006C
        lea     edx, [eax+eax*4]
        mov     eax, [edi+98h]
        mov     edi, [eax+edx*4+0Ch]
        test    edi, edi
        lea     eax, [eax+edx*4]
        push    ebp
        mov     ebp, [eax+10h]
        jz      L_67006B
        mov     ecx, [esi+70h]
        test    ecx, ecx
        jz      L_66FFFA
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
        mov     dword ptr [esi+70h], 0
    L_66FFFA:
        mov     ecx, [esi+1184h]
        test    ecx, ecx
        jz      L_670014
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
        mov     dword ptr [esi+1184h], 0
    L_670014:
        xor     al, al
        mov     ecx, esi
        mov     byte ptr [esi+1188h], 1
        call    sub_66FE80
        push    edi
        call    sub_670CF0
        add     esp, 4
        test    eax, eax
        jz      L_67004A
        mov     al, 1
        mov     ecx, esi
        mov     byte ptr [esi+1188h], 0
        call    sub_66FE80
        push    esi
        call    sub_66F6A0
        pop     ebp
        pop     edi
        retn
    L_67004A:
        mov     ecx, dword_913E58
        test    ecx, ecx
        jz      L_67006B
        mov     edx, [ecx]
        call    dword ptr [edx+0Ch]
        cmp     eax, 6
        jnz     L_67006B
        mov     ecx, dword_913E58
        mov     eax, [ecx]
        push    ebp
        push    edi
        call    dword ptr [eax+40h]
    L_67006B:
        pop     ebp
    L_67006C:
        pop     edi
    L_67006D:
        retn
    }
}
