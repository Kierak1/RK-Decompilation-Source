extern "C" void sub_5E9B60();
extern "C" void *dword_8F3698;
extern "C" void *dword_8F36D8;
extern "C" void *dword_8F3768;

extern "C" __declspec(naked) void __cdecl sub_48C9F0()
{
    __asm
    {
        mov     eax, [esp+4]
        sub     esp, 8
        push    esi
        mov     esi, ecx
        mov     ecx, [esp+0Ch+8]
        lea     edx, [esp+0Ch-8]
        mov     [esi+80h], eax
        push    edx
        lea     eax, [esp+10h+4]
        mov     [esi+84h], ecx
        call    sub_5E9B60
        cmp     dword ptr [esi+58h], 4
        jnz     short L_48CA78
        mov     eax, dword_8F3768
        mov     ecx, [eax+110h]
        mov     edx, [esp+0Ch-4]
        mov     eax, [esp+0Ch-8]
        shr     edx, 5
        imul    edx, [ecx+84Ch]
        add     ecx, 834h
        mov     ecx, [ecx+8]
        push    edi
        mov     edi, eax
        shr     eax, 5
        and     eax, 3
        shl     eax, 3
        shr     edi, 7
        add     edx, edi
        lea     edx, [ecx+edx*4]
        mov     ecx, eax
        mov     eax, [edx]
        shr     eax, cl
        pop     edi
        and     eax, 0FFh
        imul    eax, 65h
        cdq
        and     edx, 0FFh
        add     eax, edx
        sar     eax, 8
        mov     dword_8F3698, eax
    L_48CA78:
        mov     eax, dword_8F36D8
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+74h]
        mov     edx, [esi]
        mov     ecx, esi
        call    dword ptr [edx+68h]
        pop     esi
        add     esp, 8
        retn    8
    }
}
