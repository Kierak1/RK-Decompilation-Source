extern "C" void sub_524C10();
extern "C" void sub_5E9B60();
extern "C" void *dword_8F36D8;
extern "C" void *dword_8F3768;

extern "C" __declspec(naked) void __cdecl sub_4B5CE0()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    esi
        push    edi
        lea     eax, [esp+14h-8]
        push    eax
        lea     eax, [esp+18h+4]
        mov     ebx, ecx
        call    sub_5E9B60
        mov     eax, dword_8F3768
        mov     edi, [ebx+48h]
        mov     ecx, [eax+0F0h]
        cmp     edi, ecx
        mov     esi, [ebx+4Ch]
        jge     short L_4B5D0D
        mov     edi, ecx
    L_4B5D0D:
        mov     ecx, [eax+0F8h]
        cmp     edi, ecx
        jle     short L_4B5D19
        mov     edi, ecx
    L_4B5D19:
        mov     ecx, [eax+0F4h]
        cmp     esi, ecx
        jge     short L_4B5D25
        mov     esi, ecx
    L_4B5D25:
        mov     ecx, [eax+0FCh]
        cmp     esi, ecx
        jle     short L_4B5D31
        mov     esi, ecx
    L_4B5D31:
        mov     ecx, [eax+110h]
        push    edi
        add     ecx, 834h
        mov     eax, esi
        call    sub_524C10
        imul    esi, 0B5h
        sar     esi, 8
        sub     esi, eax
        cmp     [esp+14h-8], edi
        jnz     short L_4B5D5C
        cmp     [esp+14h-4], esi
        jz      short L_4B5D66
    L_4B5D5C:
        mov     edx, [ebx]
        mov     ecx, ebx
        call    dword ptr [edx+0B0h]
    L_4B5D66:
        mov     ecx, dword_8F36D8
        mov     eax, [ebx]
        push    ecx
        mov     ecx, ebx
        call    dword ptr [eax+70h]
        mov     edx, [ebx]
        mov     ecx, ebx
        call    dword ptr [edx+68h]
        pop     edi
        pop     esi
        pop     ebx
        add     esp, 8
        retn    8
    }
}
