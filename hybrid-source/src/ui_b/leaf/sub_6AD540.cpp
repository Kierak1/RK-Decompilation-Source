// verify: 0x006AD540  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_6AD540()
{
    __asm
    {
        mov     eax, [esi+20h]
        mov     ecx, [esi+1Ch]
        cmp     eax, ecx
        push    edi
        lea     edi, [esi+1Ch]
        jb      L_6AD5B6
        mov     ecx, [esi+24h]
        mov     edx, [ecx]
        push    ebx
        call    dword ptr [edx+24h]
        mov     ecx, [esi+24h]
        mov     edx, [esi+18h]
        mov     ebx, eax
        mov     eax, [ecx]
        push    edi
        neg     ebx
        push    1001h
        sbb     bl, bl
        push    edx
        inc     bl
        call    dword ptr [eax+0Ch]
        test    bl, bl
        mov     dword ptr [esi+20h], 0
        pop     ebx
        jz      L_6AD5B6
        mov     ecx, [edi]
        cmp     ecx, 3
        jb      L_6AD5B6
        mov     eax, [esi+18h]
        cmp     byte ptr [eax], 0EFh
        jnz     L_6AD5B6
        cmp     byte ptr [eax+1], 0BBh
        jnz     L_6AD5B6
        cmp     byte ptr [eax+2], 0BFh
        jnz     L_6AD5B6
        cmp     ecx, 3
        jnz     L_6AD5AF
        mov     ecx, [esi+20h]
        mov     dword ptr [edi], 0
        mov     al, [ecx+eax]
        inc     ecx
        mov     [esi+20h], ecx
        pop     edi
        retn
    L_6AD5AF:
        mov     dword ptr [esi+20h], 3
    L_6AD5B6:
        mov     ecx, [esi+20h]
        mov     eax, [esi+18h]
        mov     al, [ecx+eax]
        inc     ecx
        mov     [esi+20h], ecx
        pop     edi
        retn
    }
}
