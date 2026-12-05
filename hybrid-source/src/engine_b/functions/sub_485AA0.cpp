extern "C" void sub_45ABD0();
extern "C" void sub_4A7AD0();
extern "C" void sub_509610();
extern "C" void sub_5266A0();
extern "C" void sub_55D020();
extern "C" void *aCurrentmapMapX;
extern "C" void *aCurrentmapQues;
extern "C" void *dword_8F36DC;
extern "C" void *dword_90379C;
extern "C" void *dword_A6EF18;

extern "C" __declspec(naked) void __cdecl sub_485AA0()
{
    __asm
    {
        mov     eax, dword_A6EF18
        push    ebx
        push    esi
        mov     esi, [eax]
        cmp     esi, eax
        mov     ebx, ecx
        jz      short L_485AC3
        push    edi
    L_485AB0:
        mov     edi, [esi+8]
        call    sub_45ABD0
        mov     esi, [esi]
        cmp     esi, dword_A6EF18
        jnz     short L_485AB0
        pop     edi
    L_485AC3:
        mov     eax, dword_90379C
        push    1
        push    eax
        mov     ecx, offset aCurrentmapQues
        call    sub_55D020
        lea     ecx, [ebx+70F4h]
        push    0
        push    ecx
        call    sub_4A7AD0
        add     esp, 8
        lea     edx, [ebx+11Ch]
        push    edx
        mov     ecx, offset aCurrentmapMapX
        call    sub_5266A0
        mov     ecx, dword_8F36DC
        mov     eax, [ecx]
        call    dword ptr [eax+0A4h]
        mov     ecx, ebx
        call    sub_509610
        mov     ecx, dword_8F36DC
        mov     edx, [ecx]
        mov     esi, eax
        call    dword ptr [edx+0A8h]
        mov     eax, esi
        pop     esi
        pop     ebx
        retn
    }
}
