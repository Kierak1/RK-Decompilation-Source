// verify: 0x006BFE90  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int dword_913C08;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6BFE90()
{
    __asm
    {
        sub     esp, 28h
        push    ebx
        push    esi
        mov     esi, [esp+30h+16]
        test    esi, esi
        setz    bl
        test    esi, esi
        push    edi
        mov     edi, ecx
        jnz     L_6BFEA9
        lea     esi, [esp+34h-0x28]
    L_6BFEA9:
        mov     edx, [esp+34h+4]
        mov     word ptr [esi+8], 9
        mov     [esi+0Ch], edi
        mov     eax, [edi+28h]
        mov     [esi+4], eax
        mov     cx, [edi+2Ch]
        mov     eax, [esp+34h+8]
        mov     [esi+14h], eax
        mov     eax, dword_913C08
        mov     [esi], cx
        mov     ecx, [esp+34h+12]
        mov     [esi+24h], eax
        inc     eax
        mov     [esi+10h], edx
        mov     [esi+18h], ecx
        mov     dword_913C08, eax
        mov     eax, [edi+4]
        test    eax, eax
        jz      L_6BFF0F
        mov     ecx, eax
        mov     edx, [ecx]
        call    dword ptr [edx+5Ch]
        test    bl, bl
        mov     [esi+20h], eax
        mov     [esi+1Ch], eax
        jz      L_6BFF0F
        mov     eax, [edi+4]
        mov     ecx, [eax+4]
        test    ecx, ecx
        jz      L_6BFF0F
        mov     ecx, eax
        mov     ecx, [ecx+4]
        mov     edx, [ecx]
        push    esi
        call    dword ptr [edx+24h]
    L_6BFF0F:
        pop     edi
        pop     esi
        pop     ebx
        add     esp, 28h
        retn    10h
    }
}
