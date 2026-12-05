// 0x430F90, generated from the IDA export (naked asm)
extern "C" int dword_82120C;

extern "C" __declspec(naked) void sub_430F90()
{
    __asm
    {
        push    ebx
        push    esi
        push    edi
        mov     edi, eax
        mov     ebx, [edi+54h]
        mov     al, [ebx+0Eh]
        test    al, al
        mov     esi, [edi+20h]
        jz      short L_430FBE
        mov     ecx, esi
        imul    ecx, dword_82120C
        mov     eax, 51EB851Fh
        imul    ecx
        sar     edx, 5
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        add     esi, eax
L_430FBE:
        mov     ecx, [edi+48h]
        shr     ecx, 0Ch
        test    cl, 1
        jz      short L_430FE0
        mov     al, [ebx+5]
        test    al, al
        jz      short L_430FDB
        mov     edi, [edi+2Ch]
        add     esi, edi
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebx
        ret
L_430FDB:
        mov     edi, [edi+18h]
        add     esi, edi
L_430FE0:
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebx
        ret
    }
}
