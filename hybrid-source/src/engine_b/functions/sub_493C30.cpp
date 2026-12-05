extern "C" void j__free();
extern "C" void sub_444C10();
extern "C" void sub_476680();
extern "C" void sub_486B00();
extern "C" void sub_492830();
extern "C" void sub_697A80();
extern "C" void *dword_8F36AC;

extern "C" __declspec(naked) void __cdecl sub_493C30()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    ebp
        push    esi
        push    edi
        mov     edi, ecx
        xor     ebp, ebp
    L_493C3B:
        mov     ecx, [edi+0B8h]
        xor     ebx, ebx
        cmp     ecx, ebx
        mov     [esp+18h-8], ebp
        jz      L_493D1C
        mov     eax, [edi+0BCh]
        sub     eax, ecx
        sar     eax, 3
        cmp     ebp, eax
        jnb     L_493D1C
        mov     eax, ecx
        mov     ecx, [edi+9Ch]
        lea     eax, [eax+ebp*8]
        push    eax
        mov     eax, dword_8F36AC
        call    sub_492830
        mov     esi, eax
        add     esp, 4
        cmp     esi, ebx
        mov     [esp+18h-4], esi
        jnz     short L_493C89
        xor     esi, esi
        jmp     short L_493CC3
    L_493C89:
        mov     ebx, [edi+84h]
        mov     edx, [ebx+4]
        lea     ecx, [esp+18h-4]
        push    ecx
        push    edx
        push    ebx
        call    sub_444C10
        mov     ecx, 1
        lea     edx, [edi+80h]
        mov     ebp, eax
        call    sub_697A80
        mov     [ebx+4], ebp
        mov     eax, [ebp+4]
        mov     [eax], ebp
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+60h]
        mov     ebp, [esp+18h-8]
    L_493CC3:
        mov     ecx, [edi+0A8h]
        test    ecx, ecx
        lea     edx, [edi+0A4h]
        mov     [esp+18h-4], esi
        jnz     short L_493CDB
        xor     ebx, ebx
        jmp     short L_493CE3
    L_493CDB:
        mov     ebx, [edx+8]
        sub     ebx, ecx
        sar     ebx, 2
    L_493CE3:
        test    ecx, ecx
        jz      short L_493D04
        mov     eax, [edx+0Ch]
        sub     eax, ecx
        sar     eax, 2
        cmp     ebx, eax
        jnb     short L_493D04
        mov     eax, [edx+8]
        mov     [eax], esi
        add     eax, 4
        mov     [edx+8], eax
        inc     ebp
        jmp     L_493C3B
    L_493D04:
        mov     eax, [edx+8]
        push    eax
        lea     eax, [esp+1Ch-4]
        mov     ecx, 1
        call    sub_476680
        inc     ebp
        jmp     L_493C3B
    L_493D1C:
        mov     ecx, [edi+0C4h]
        cmp     ecx, ebx
        lea     eax, [edi+0C4h]
        jge     short L_493D34
        mov     [edi+0A0h], ebx
        jmp     short L_493D50
    L_493D34:
        mov     ecx, dword_8F36AC
        push    ecx
        mov     ecx, [edi+9Ch]
        lea     edx, [edi+44h]
        push    edx
        call    sub_486B00
        mov     [edi+0A0h], eax
    L_493D50:
        mov     eax, [edi+0B8h]
        cmp     eax, ebx
        jz      short L_493D63
        push    eax
        call    j__free
        add     esp, 4
    L_493D63:
        mov     [edi+0B8h], ebx
        mov     [edi+0BCh], ebx
        mov     [edi+0C0h], ebx
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 8
        retn
    }
}
