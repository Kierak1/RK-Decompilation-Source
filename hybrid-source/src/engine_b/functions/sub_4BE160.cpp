extern "C" void ConfigIni_GetInt();
extern "C" void sub_6B4E90();
extern "C" void *aGameplay;
extern "C" void *dword_903AC8;
extern "C" void *dword_91430C;

extern "C" __declspec(naked) void __cdecl sub_4BE160()
{
    __asm
    {
        mov     ecx, dword_903AC8
        push    ebx
        push    esi
        push    edi
        mov     edi, [esp+0Ch+4]
        mov     edx, [edi]
        add     edx, 0FFFFFFFCh
        mov     eax, edx
        mov     [edi], edx
        mov     ax, [eax]
        test    ax, ax
        jz      short L_4BE18B
        mov     edx, [ecx+1Ch]
        movzx   eax, ax
        sub     edx, eax
        mov     [ecx+1Ch], edx
        jmp     short L_4BE192
    L_4BE18B:
        mov     dword ptr [ecx+1Ch], 0
    L_4BE192:
        mov     ecx, [edi]
        add     ecx, 0FFFFFFFCh
        mov     eax, ecx
        mov     [edi], ecx
        mov     ebx, [eax]
        mov     ecx, dword_91430C
        lea     edx, [ebx+4]
        lea     esi, [esp+0Ch+4]
        mov     eax, offset aGameplay
        call    ConfigIni_GetInt
        test    ebx, ebx
        jz      short L_4BE1D0
        dec     word ptr [ebx+2]
        cmp     word ptr [ebx+2], 0
        ja      short L_4BE1D0
        call    sub_6B4E90
        mov     edx, [eax]
        push    ebx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4BE1D0:
        mov     eax, [edi]
        mov     ecx, [esp+0Ch+4]
        mov     [eax], ecx
        add     dword ptr [edi], 4
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        retn
    }
}
