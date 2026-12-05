extern "C" void sub_417320();
extern "C" void sub_55F170();
extern "C" void sub_5D0800();
extern "C" void *aHero;
extern "C" void *dword_86C708;

extern "C" __declspec(naked) void __cdecl sub_48D950()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, eax
        mov     ecx, [ebx+70h]
        add     ebx, 6Ch
        test    ecx, ecx
        jz      short L_48D96C
        mov     eax, [ebx+8]
        sub     eax, ecx
        sar     eax, 2
        test    eax, eax
        ja      short L_48D9D4
    L_48D96C:
        mov     ecx, dword_86C708
        push    esi
        push    edi
        mov     edx, offset aHero
        mov     edi, ecx
        call    sub_417320
        mov     ecx, [edi+4]
        mov     esi, eax
        mov     eax, [ecx]
        cmp     eax, ecx
        mov     [esp+14h-8], eax
        jz      short L_48D9D2
        nop
    L_48D990:
        mov     ecx, [eax+28h]
        cmp     ecx, esi
        jz      short L_48D9C0
        test    esi, esi
        jz      short L_48D9C0
        test    ecx, ecx
        mov     eax, ecx
        jz      short L_48D9C0
    L_48D9A1:
        cmp     eax, esi
        jz      short L_48D9B1
        mov     eax, [eax+90h]
        test    eax, eax
        jnz     short L_48D9A1
        jmp     short L_48D9C0
    L_48D9B1:
        lea     eax, [esp+14h-4]
        mov     edx, ebx
        mov     [esp+14h-4], ecx
        call    sub_55F170
    L_48D9C0:
        lea     edx, [esp+14h-8]
        call    sub_5D0800
        mov     eax, [esp+14h-8]
        cmp     eax, [edi+4]
        jnz     short L_48D990
    L_48D9D2:
        pop     edi
        pop     esi
    L_48D9D4:
        pop     ebx
        add     esp, 8
        retn
    }
}
