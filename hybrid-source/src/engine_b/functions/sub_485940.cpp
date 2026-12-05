extern "C" void sub_479210();
extern "C" void sub_4A7A80();
extern "C" void sub_5096D0();
extern "C" void sub_527B50();
extern "C" void sub_55EDC0();
extern "C" void *aCurrentmapQues;
extern "C" void *dword_8F3730;
extern "C" void *dword_8F3768;
extern "C" void *dword_90379C;
extern "C" void *unk_A6EF88;

extern "C" __declspec(naked) void __cdecl sub_485940()
{
    __asm
    {
        push    ebx
        push    esi
        mov     ebx, offset unk_A6EF88
        mov     esi, ecx
        call    sub_479210
        mov     eax, [esp+8+12]
        mov     ecx, [esp+8+8]
        mov     edx, [esp+8+4]
        push    eax
        push    ecx
        push    edx
        mov     ecx, esi
        call    sub_5096D0
        xor     ebx, ebx
        cmp     eax, ebx
        jnz     short L_4859C8
        push    ebx
        lea     ecx, [esi+70F4h]
        call    sub_4A7A80
        add     esp, 4
        cmp     eax, ebx
        jnz     short L_4859C8
        mov     edx, dword_90379C
        push    1
        mov     ecx, offset aCurrentmapQues
        call    sub_55EDC0
        mov     ecx, dword_8F3730
        mov     eax, [ecx+6488h]
        cmp     eax, ebx
        jz      short L_4859B1
        mov     [eax+0CCh], bl
        mov     eax, [ecx+6488h]
        mov     [eax+0CDh], bl
    L_4859B1:
        mov     ecx, dword_8F3768
        add     ecx, 100h
        push    ecx
        call    sub_527B50
        add     esp, 4
        xor     eax, eax
    L_4859C8:
        pop     esi
        pop     ebx
        retn    0Ch
    }
}
