// 0x51E9E0 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_51F110();

__declspec(naked) void sub_51E9E0()
{
    __asm
    {
    L_0051E9E0:
        sub     esp, 8
    L_0051E9E3:
        push    edi
    L_0051E9E4:
        mov     edi, eax
    L_0051E9E6:
        mov     eax, esi
    L_0051E9E8:
        call    sub_51F110
    L_0051E9ED:
        cmp     eax, [esi+4]
    L_0051E9F0:
        mov     [esp+4h], eax
    L_0051E9F4:
        jz      L_0051EA28
    L_0051E9F6:
        cmp     dword ptr [eax+24h], 10h
    L_0051E9FA:
        mov     ecx, [eax+20h]
    L_0051E9FD:
        jb      L_0051EA04
    L_0051E9FF:
        mov     eax, [eax+10h]
    L_0051EA02:
        jmp     L_0051EA07
    L_0051EA04:
        add     eax, 10h
    L_0051EA07:
        push    ecx
    L_0051EA08:
        push    eax
    L_0051EA09:
        mov     eax, [edi+14h]
    L_0051EA0C:
        push    0
    L_0051EA0E:
        mov     ecx, edi
    L_0051EA10:
        call    sub_41A1E0
    L_0051EA15:
        test    eax, eax
    L_0051EA17:
        jl      L_0051EA28
    L_0051EA19:
        lea     eax, [esp+4h]
    L_0051EA1D:
        mov     ecx, [eax]
    L_0051EA1F:
        mov     [ebx], ecx
    L_0051EA21:
        mov     eax, ebx
    L_0051EA23:
        pop     edi
    L_0051EA24:
        add     esp, 8
    L_0051EA27:
        ret
    L_0051EA28:
        mov     eax, [esi+4]
    L_0051EA2B:
        mov     [esp+8h], eax
    L_0051EA2F:
        lea     eax, [esp+8h]
    L_0051EA33:
        mov     ecx, [eax]
    L_0051EA35:
        mov     [ebx], ecx
    L_0051EA37:
        mov     eax, ebx
    L_0051EA39:
        pop     edi
    L_0051EA3A:
        add     esp, 8
    L_0051EA3D:
        ret
    }
}
