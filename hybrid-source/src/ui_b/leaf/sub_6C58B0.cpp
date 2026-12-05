// verify: 0x006C58B0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6B4E90();
extern "C" int off_80A85C;
extern "C" int off_80A874;
extern "C" int off_80A880;
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6C58B0()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+4]
        xor     ebx, ebx
        cmp     ebp, ebx
        jnz     L_6C58C9
        mov     eax, off_80A874
        pop     ebp
        mov     [esi+8], eax
        pop     ebx
        retn    4
    L_6C58C9:
        cmp     [esi+54h], ebx
        jz      L_6C58D5
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+34h]
    L_6C58D5:
        cmp     [esi+2Ch], ebx
        jz      L_6C58ED
        call    sub_6B4E90
        mov     ecx, [esi+2Ch]
        mov     edx, [eax]
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
        mov     [esi+2Ch], ebx
    L_6C58ED:
        mov     ecx, [esi+54h]
        cmp     ecx, ebx
        jz      L_6C58FE
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx+8]
        mov     [esi+54h], ebx
    L_6C58FE:
        push    edi
        push    ebx
        push    20h
        push    ebx
        mov     [esi+54h], ebp
        mov     eax, [ebp+0]
        lea     edi, [esi+30h]
        push    edi
        mov     ecx, ebp
        call    dword ptr [eax+10h]
        cmp     eax, ebx
        mov     [esi+8], eax
        jz      L_6C5922
        pop     edi
        pop     ebp
        mov     [esi+54h], ebx
        pop     ebx
        retn    4
    L_6C5922:
        cmp     dword ptr [edi], 53465048h
        jz      L_6C593B
        mov     eax, off_80A880
        pop     edi
        pop     ebp
        mov     [esi+54h], ebx
        mov     [esi+8], eax
        pop     ebx
        retn    4
    L_6C593B:
        mov     [esi+50h], bl
        call    sub_6B4E90
        mov     ecx, [esi+34h]
        mov     edx, [eax]
        imul    ecx, 7
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+4]
        cmp     eax, ebx
        mov     [esi+2Ch], eax
        jnz     L_6C5969
        mov     eax, off_80A85C
        pop     edi
        pop     ebp
        mov     [esi+54h], ebx
        mov     [esi+8], eax
        pop     ebx
        retn    4
    L_6C5969:
        xor     ecx, ecx
        xor     eax, eax
        mov     edx, 7
    L_6C5972:
        mov     edi, [esi+34h]
        mov     ebp, [esi+2Ch]
        imul    edi, ecx
        add     edi, ebp
        mov     ebp, [esi+28h]
        mov     [eax+ebp], edi
        mov     edi, [esi+28h]
        mov     [edi+eax+4], bx
        mov     edi, [esi+28h]
        mov     [edi+eax+8], ebx
        inc     ecx
        add     eax, 0Ch
        dec     edx
        jnz     L_6C5972
        mov     eax, [esi+34h]
        mov     edx, eax
        shr     edx, 2
        mov     [esi+5Ch], edx
        sub     eax, [esi+48h]
        pop     edi
        shr     eax, 2
        pop     ebp
        mov     [esi+58h], eax
        xor     eax, eax
        pop     ebx
        retn    4
    }
}
