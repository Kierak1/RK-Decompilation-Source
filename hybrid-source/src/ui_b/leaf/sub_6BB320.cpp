// verify: 0x006BB320  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int off_80D9C4;
extern "C" int off_80D9D0;
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];
extern "C" char arguments[];

extern "C" __declspec(naked) void __cdecl sub_6BB320()
{
    __asm
    {
        mov     al, [esi+28h]
        sub     esp, 8
        test    al, al
        jnz     L_6BB333
        mov     eax, off_80D9C4
        add     esp, 8
        retn
    L_6BB333:
        mov     eax, [esi+10h]
        cmp     word ptr [eax+42h], 1
        ja      L_6BB343
        xor     eax, eax
        add     esp, 8
        retn
    L_6BB343:
        mov     ecx, [esi+3Ch]
        mov     edx, [ecx]
        push    ebx
        push    ebp
        push    edi
        push    8
        mov     [esp+18h-0x5], 0
        call    dword ptr [edx+4]
        mov     ecx, [esi+3Ch]
        mov     ebp, eax
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+10h]
        mov     edi, eax
        mov     dword ptr [edi], 1
        mov     cx, [esi+2Eh]
        mov     [edi+4], cx
        xor     ebx, ebx
        mov     [edi+6], bx
        mov     ecx, [esi+3Ch]
        mov     edx, [ecx]
        push    1
        push    ebp
        call    dword ptr [edx+14h]
        mov     eax, [esi+10h]
        cmp     [eax+40h], bx
        jbe     L_6BB3C5
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6BB390:
        cmp     bx, [esi+2Eh]
        jz      L_6BB3BB
        mov     edx, [esi+8]
        movzx   ecx, bx
        imul    ecx, 1Bh
        lea     eax, [ecx+edx]
        mov     cl, [eax+4]
        test    cl, cl
        jz      L_6BB3BB
        mov     ecx, [eax+17h]
        test    ecx, ecx
        jz      L_6BB3BB
        mov     ecx, [esi+3Ch]
        mov     eax, [ecx]
        push    ebp
        call    dword ptr [eax+10h]
        mov     edi, eax
    L_6BB3BB:
        mov     ecx, [esi+10h]
        inc     ebx
        cmp     bx, [ecx+40h]
        jb      L_6BB390
    L_6BB3C5:
        mov     edx, [esi+10h]
        xor     ebx, ebx
        cmp     [edx+40h], bx
        jbe     L_6BB412
    L_6BB3D0:
        cmp     bx, [esi+2Eh]
        jz      L_6BB408
        mov     ecx, [esi+8]
        movzx   eax, bx
        imul    eax, 1Bh
        add     eax, ecx
        mov     cl, [eax+4]
        test    cl, cl
        jz      L_6BB408
        mov     ecx, [eax+17h]
        test    ecx, ecx
        jz      L_6BB408
        mov     edx, [ecx]
        push    ebp
        push    0
        lea     eax, [esp+1Ch-0x4]
        push    eax
        push    8
        push    edi
        call    dword ptr [edx+18h]
        test    eax, eax
        jz      L_6BB408
        mov     [esp+14h-0x5], 1
    L_6BB408:
        mov     ecx, [esi+10h]
        inc     ebx
        cmp     bx, [ecx+40h]
        jb      L_6BB3D0
    L_6BB412:
        mov     al, [esp+14h-0x5]
        mov     ecx, off_80D9D0
        neg     al
        pop     edi
        pop     ebp
        mov     byte ptr [esi+2Ch], 1
        pop     ebx
        sbb     eax, eax
        and     eax, ecx
        add     esp, 8
        retn
    }
}
