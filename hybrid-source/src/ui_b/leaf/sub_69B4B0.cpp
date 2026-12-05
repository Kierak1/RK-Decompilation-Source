// verify: 0x0069B4B0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69B710();
extern "C" int off_80A850;
extern "C" char add[];
extern "C" char ah[];
extern "C" char al[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_69B4B0()
{
    __asm
    {
        push    ecx
        mov     edx, ecx
        mov     ecx, [edx+14h]
        test    ecx, ecx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        mov     [esp+0Ch-0x4], edx
        jz      L_69B4F1
        fild    dword ptr [ecx]
        fld     dword ptr [ebp+0]
        fucompp
        fnstsw  ax
        test    ah, 44h
        jp      L_69B4F1
        mov     eax, [ebp+4]
        cmp     eax, [ecx+8]
        jnz     L_69B4F1
        fild    dword ptr [ecx+4]
        fld     dword ptr [ebp+8]
        fucompp
        fnstsw  ax
        test    ah, 44h
        jp      L_69B4F1
        pop     esi
        xor     eax, eax
        pop     ebp
        pop     ecx
        retn    4
    L_69B4F1:
        push    ebx
        mov     ebx, [edx+0Ch]
        test    ebx, ebx
        push    edi
        jz      L_69B546
        mov     eax, [edx+4]
        test    eax, eax
        jz      L_69B546
        mov     eax, [ebx+18h]
        xor     ecx, ecx
        test    eax, eax
        jbe     L_69B546
        mov     esi, [ebx+1Ch]
        xor     edi, edi
        _emit 090h
    L_69B510:
        lea     edx, [edi+esi]
        fild    dword ptr [edx+ebx]
        add     edx, ebx
        fld     dword ptr [ebp+0]
        fucompp
        fnstsw  ax
        test    ah, 44h
        jp      L_69B53B
        mov     eax, [ebp+4]
        cmp     eax, [edx+8]
        jnz     L_69B53B
        fild    dword ptr [edx+4]
        fld     dword ptr [ebp+8]
        fucompp
        fnstsw  ax
        test    ah, 44h
        jnp     L_69B553
    L_69B53B:
        mov     eax, [ebx+18h]
        inc     ecx
        add     edi, 14h
        cmp     ecx, eax
        jb      L_69B510
    L_69B546:
        mov     eax, off_80A850
        pop     edi
        pop     ebx
        pop     esi
        pop     ebp
        pop     ecx
        retn    4
    L_69B553:
        mov     esi, [esp+14h-0x4]
        call    sub_69B710
        mov     ecx, off_80A850
        neg     al
        pop     edi
        pop     ebx
        pop     esi
        pop     ebp
        sbb     eax, eax
        not     eax
        and     eax, ecx
        pop     ecx
        retn    4
    }
}
