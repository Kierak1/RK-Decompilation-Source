// 0x415EB0, generated from the IDA export (naked asm)
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_415EB0()
{
    __asm
    {
        mov     eax, [edi+4]
        shr     eax, 3
        push    ebx
        mov     ebx, eax
        imul    ebx, eax
        push    esi
        xor     esi, esi
        test    ebx, ebx
        jle     short L_415EEB
L_415EC3:
        mov     eax, [edi]
        cmp     dword ptr [eax+esi*4], 0
        jz      short L_415EE6
        call    sub_6B4E90
        mov     ecx, [edi]
        mov     ecx, [ecx+esi*4]
        mov     edx, [eax]
        push    ecx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
        mov     edx, [edi]
        mov     dword ptr [edx+esi*4], 0
L_415EE6:
        inc     esi
        cmp     esi, ebx
        jl      short L_415EC3
L_415EEB:
        pop     esi
        pop     ebx
        ret
    }
}
