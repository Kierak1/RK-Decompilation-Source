// verify: 0x006C1A80  asm-transcribed: exact instruction stream from the export
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6C1A80()
{
    __asm
    {
        mov     cl, [eax]
        sub     esp, 8
        cmp     cl, 3Fh
        push    ebx
        push    ebp
        mov     ebp, [esp+10h+4]
        push    esi
        push    edi
        jnz     L_6C1A93
        inc     eax
    L_6C1A93:
        mov     cl, [eax]
        xor     edi, edi
        cmp     cl, 40h
        mov     [esp+18h-0x4], eax
        mov     [esp+18h-0x8], edi
        jz      L_6C1AB6
    L_6C1AA4:
        test    cl, cl
        jz      L_6C1AB2
        mov     cl, [eax+1]
        inc     eax
        inc     edi
        cmp     cl, 40h
        jnz     L_6C1AA4
    L_6C1AB2:
        mov     [esp+18h-0x8], edi
    L_6C1AB6:
        mov     cl, [eax]
        xor     ebx, ebx
        cmp     cl, 40h
        jnz     L_6C1B19
        mov     cl, [eax+1]
        inc     eax
        cmp     cl, 40h
        jz      L_6C1B19
        mov     ecx, eax
        mov     al, [ecx]
        cmp     al, 40h
        mov     esi, ecx
        jz      L_6C1ADF
    L_6C1AD2:
        test    al, al
        jz      L_6C1ADF
        mov     al, [ecx+1]
        inc     ecx
        inc     ebx
        cmp     al, 40h
        jnz     L_6C1AD2
    L_6C1ADF:
        movsx   ecx, bp
        movsx   eax, bx
        sub     ecx, 0Ah
        cmp     eax, ecx
        jge     L_6C1B19
        mov     ecx, eax
        mov     ebp, ecx
        shr     ecx, 2
        mov     edi, edx
        rep movsd
        mov     ecx, ebp
        mov     ebp, [esp+18h+4]
        add     edx, eax
        and     ecx, 3
        rep movsb
        mov     edi, [esp+18h-0x8]
        mov     byte ptr [edx], 3Ah
        inc     edx
        mov     eax, 0FFFFFFFEh
        mov     byte ptr [edx], 3Ah
        sub     eax, ebx
        inc     edx
        add     ebp, eax
    L_6C1B19:
        cmp     di, bp
        jl      L_6C1B20
        mov     edi, ebp
    L_6C1B20:
        mov     esi, [esp+18h-0x4]
        movsx   eax, di
        mov     ecx, eax
        mov     ebx, ecx
        shr     ecx, 2
        mov     edi, edx
        rep movsd
        mov     ecx, ebx
        and     ecx, 3
        rep movsb
        pop     edi
        pop     esi
        pop     ebp
        mov     byte ptr [eax+edx], 0
        pop     ebx
        add     esp, 8
        retn
    }
}
