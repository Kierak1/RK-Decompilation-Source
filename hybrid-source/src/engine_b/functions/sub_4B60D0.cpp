extern "C" void sub_524C10();
extern "C" void sub_529130();
extern "C" void sub_52A020();
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();
extern "C" void *dword_85324C;
extern "C" void *dword_8F3768;
extern "C" void *dword_903A84;

extern "C" __declspec(naked) void __cdecl sub_4B60D0()
{
    __asm
    {
        sub     esp, 34h
        push    ebx
        push    ebp
        push    esi
        push    edi
        call    sub_52A020
        call    sub_529130
        mov     eax, dword_85324C
        add     eax, 38h
        mov     ecx, eax
        mov     eax, [ecx]
        mov     edi, [ecx+4]
        mov     edx, [ecx+8]
        mov     esi, [ecx+0Ch]
        mov     ecx, dword_8F3768
        mov     ecx, [ecx+110h]
        mov     [esp+44h-16], eax
        mov     [esp+44h-52], ecx
        push    eax
        add     ecx, 834h
        mov     eax, edi
        mov     [esp+48h-8], edx
        mov     ebx, edi
        mov     ebp, esi
        call    sub_524C10
        imul    edi, 0B5h
        sar     edi, 8
        sub     edi, eax
        mov     eax, [esp+44h-16]
        mov     [esp+44h-48], eax
        mov     eax, [esp+44h-8]
        mov     [esp+44h-44], edi
        mov     edi, [esp+44h-52]
        push    eax
        add     edi, 834h
        mov     eax, ebx
        mov     ecx, edi
        call    sub_524C10
        imul    ebx, 0B5h
        sar     ebx, 8
        sub     ebx, eax
        mov     eax, [esp+44h-8]
        mov     [esp+44h-36], ebx
        mov     ebx, [esp+44h-16]
        mov     [esp+44h-40], eax
        push    ebx
        mov     eax, ebp
        mov     ecx, edi
        call    sub_524C10
        imul    ebp, 0B5h
        sar     ebp, 8
        mov     [esp+44h-32], ebx
        mov     ebx, [esp+44h-8]
        sub     ebp, eax
        push    ebx
        mov     eax, esi
        mov     ecx, edi
        call    sub_524C10
        imul    esi, 0B5h
        sar     esi, 8
        sub     esi, eax
        mov     eax, esi
        cmp     ebp, eax
        mov     [esp+44h-32], ebx
        jle     short L_4B61A8
        mov     eax, ebp
    L_4B61A8:
        mov     ecx, [esp+44h-44]
        mov     edx, [esp+44h-36]
        cmp     ecx, edx
        jl      short L_4B61B6
        mov     ecx, edx
    L_4B61B6:
        mov     edx, [esp+44h-16]
        mov     esi, [esp+44h-52]
        add     ecx, 80h
        add     edx, 20h
        mov     [esp+44h-28], ecx
        mov     ecx, [esp+44h-8]
        mov     [esp+44h-32], edx
        lea     edx, [esp+44h-32]
        add     ecx, 20h
        add     eax, 80h
        push    edx
        mov     [esp+48h-24], ecx
        mov     [esp+48h-20], eax
        call    sub_5E4AC0
        lea     eax, [esp+44h-32]
        push    eax
        mov     eax, dword_903A84
        call    sub_5E94B0
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 34h
        retn
    }
}
