// verify: 0x0064D210  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_64D210()
{
    __asm
    {
        sub     esp, 10h
        push    esi
        push    edi
        mov     edi, ecx
        mov     esi, [edi+6Ch]
        test    esi, esi
        jl      L_64D2E4
        mov     eax, [edi+10h]
        mov     ecx, [edi+14h]
        mov     [esp+18h-0xC], eax
        mov     edx, [esp+18h-0xC]
        sar     edx, 10h
        mov     eax, ecx
        sar     eax, 10h
        add     eax, edx
        cdq
        sub     eax, edx
        push    ebx
        mov     ebx, [edi+5Ch]
        mov     [esp+1Ch-0x8], ecx
        mov     ecx, eax
        mov     eax, [ebx+0Ch]
        cdq
        sub     eax, edx
        mov     edx, [ebx+8]
        sar     eax, 1
        imul    edx, esi
        sar     ecx, 1
        sub     ecx, eax
        xor     eax, eax
        mov     ax, [ebx+0Ch]
        add     ax, cx
        push    ebp
        mov     ebp, [esp+20h+4]
        push    0
        mov     word ptr [esp+24h-0xC+2], cx
        dec     eax
        mov     word ptr [esp+24h-0x8+2], ax
        mov     eax, 51EB851Fh
        imul    edx
        movsx   eax, cx
        mov     ecx, [edi+64h]
        push    ecx
        push    0
        sar     edx, 5
        push    0
        mov     esi, edx
        push    7D00h
        shr     esi, 1Fh
        add     esi, edx
        mov     edx, [ebp+0]
        push    esi
        push    eax
        mov     [esp+3Ch-0x10], eax
        movsx   eax, word ptr [esp+3Ch-0xC]
        push    eax
        push    ebx
        mov     ecx, ebp
        call    dword ptr [edx+48h]
        mov     eax, [edi+68h]
        mov     ecx, [esp+20h-0x8+2]
        push    0
        push    eax
        sub     ecx, [esp+28h-0xC+2]
        mov     edx, [ebp+0]
        push    0
        inc     ecx
        movsx   eax, cx
        mov     ecx, [edi+5Ch]
        push    esi
        push    eax
        mov     eax, [ecx+8]
        mov     ecx, [esp+34h-0x10]
        sub     eax, esi
        push    eax
        movsx   eax, word ptr [esp+38h-0xC]
        push    ecx
        add     eax, esi
        push    eax
        mov     eax, [edi+60h]
        push    eax
        mov     ecx, ebp
        call    dword ptr [edx+48h]
        pop     ebp
        pop     ebx
    L_64D2E4:
        pop     edi
        pop     esi
        add     esp, 10h
        retn    8
    }
}
