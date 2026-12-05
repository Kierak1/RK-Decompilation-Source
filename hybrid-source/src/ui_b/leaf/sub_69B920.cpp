// verify: 0x0069B920  asm-transcribed: exact instruction stream from the export
extern "C" void sub_69B7F0();
extern "C" void sub_69B870();
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_69B920()
{
    __asm
    {
        push    ebx
        push    ebp
        mov     ebp, [esp+8+12]
        push    esi
        push    edi
        mov     edi, eax
        mov     eax, [esp+10h+4]
        mov     esi, ecx
        mov     ecx, [esp+10h+8]
        mov     dword ptr [eax], 0
        mov     dword ptr [ecx], 0
        mov     ebx, esi
        mov     dword ptr [ebp+0], 0FFFFFFFFh
        call    sub_69B7F0
        mov     ebx, eax
        test    ebx, ebx
        jge     L_69B967
        mov     edx, [esi+0Ch]
        mov     edi, [edx+10h]
        mov     ebx, esi
        call    sub_69B7F0
        mov     ebx, eax
        test    ebx, ebx
        jl      L_69B97D
    L_69B967:
        mov     eax, [esi+1Ch]
        test    eax, eax
        jz      L_69B974
        cmp     dword ptr [eax+ebx*4], 0
        jnz     L_69B986
    L_69B974:
        call    sub_69B870
        test    al, al
        jnz     L_69B986
    L_69B97D:
        pop     edi
        pop     esi
        pop     ebp
        xor     al, al
        pop     ebx
        retn    0Ch
    L_69B986:
        mov     eax, [esi+1Ch]
        mov     ecx, [eax+ebx*4]
        mov     edx, [esp+10h+8]
        mov     [edx], ecx
        mov     eax, [esi+18h]
        mov     ecx, [esp+10h+4]
        shl     ebx, 4
        lea     eax, [ebx+eax+3Ch]
        mov     [ecx], eax
        sub     edi, [eax+8]
        mov     [ebp+0], edi
        pop     edi
        pop     esi
        pop     ebp
        mov     al, 1
        pop     ebx
        retn    0Ch
    }
}
