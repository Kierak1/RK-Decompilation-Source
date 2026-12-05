// verify: 0x0069DD10  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_69DD10()
{
    __asm
    {
        mov     eax, [esp+4]
        test    eax, eax
        push    esi
        mov     esi, ecx
        jz      L_69DD97
        mov     eax, [esi+4]
        mov     eax, [eax+18h]
        push    edi
        mov     edi, [esp+8+8]
        cmp     eax, edi
        jz      L_69DD55
        test    eax, eax
        jz      L_69DD3A
        mov     eax, [esi+4]
        mov     ecx, [eax+18h]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+10h]
    L_69DD3A:
        mov     eax, [esi+4]
        mov     [eax+18h], edi
        mov     ecx, [esi+4]
        mov     eax, [ecx+18h]
        test    eax, eax
        jz      L_69DD55
        mov     eax, ecx
        mov     ecx, [eax+18h]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+8]
    L_69DD55:
        test    edi, edi
        mov     eax, [esi+4]
        mov     ecx, [esp+8+12]
        mov     edx, [ecx]
        mov     [eax+22h], edx
        mov     eax, [esi+4]
        mov     dword ptr [eax+34h], 0
        jz      L_69DD8E
        mov     eax, [esi+4]
        mov     edx, [edi]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+0Ch]
        test    al, al
        jz      L_69DD8E
        mov     ecx, [esi+4]
        mov     eax, 1
        pop     edi
        mov     [ecx+1Ch], al
        pop     esi
        retn    0Ch
    L_69DD8E:
        mov     ecx, [esi+4]
        xor     eax, eax
        mov     [ecx+1Ch], al
        pop     edi
    L_69DD97:
        pop     esi
        retn    0Ch
    }
}
