// verify: 0x006DEB30  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6DCB20();
extern "C" void sub_6DEE60();
extern "C" void sub_6DF300();
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_6DEB30()
{
    __asm
    {
        mov     eax, [esi+28h]
        push    ebx
        push    edi
        xor     edi, edi
        test    eax, 100000h
        jz      L_6DEBB1
        mov     ecx, [esi+38h]
        mov     eax, [esi]
        push    edi
        push    edi
        push    edi
        push    2BABDE2h
        push    ecx
        mov     ecx, esi
        mov     [esi+0F0h], edi
        mov     [esi+0ECh], edi
        call    dword ptr [eax+6Ch]
        mov     ebx, [esi+108h]
        mov     edx, [esi+28h]
        or      edx, 200000h
        inc     ebx
        mov     eax, esi
        mov     [esi+0E8h], edi
        mov     [esi+108h], ebx
        mov     [esi+28h], edx
        call    sub_6DEE60
        movsx   eax, word ptr [esi+10h]
        movsx   edx, word ptr [esi+100h]
        push    edi
        sub     edx, eax
        mov     eax, [esi+0B8h]
        push    edi
        add     edx, eax
        mov     eax, [esi+38h]
        push    edi
        push    2BABDE3h
        mov     [esi+0F4h], edx
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+6Ch]
    L_6DEBB1:
        mov     ecx, dword ptr [esp+8+8]
        mov     edx, [esp+8+4]
        mov     eax, [esi+0A8h]
        push    ecx
        push    0FFFFFFFFh
        push    edx
        push    eax
        push    edi
        push    esi
        call    sub_6DCB20
        mov     ebx, eax
        mov     eax, [esi+128h]
        mov     [esi+140h], eax
        mov     [esi+13Ch], eax
        mov     [esi+138h], eax
        test    dword ptr [esi+28h], 100000h
        jz      L_6DEC61
        mov     eax, [esi+38h]
        mov     edx, [esi]
        push    edi
        push    edi
        push    edi
        push    2BABDE2h
        push    eax
        mov     ecx, esi
        mov     [esi+0F0h], edi
        mov     [esi+0ECh], edi
        call    dword ptr [edx+6Ch]
        mov     edx, [esi+108h]
        mov     ecx, [esi+28h]
        inc     edx
        or      ecx, 200000h
        mov     eax, esi
        mov     [esi+0E8h], edi
        mov     [esi+108h], edx
        mov     [esi+28h], ecx
        call    sub_6DEE60
        movsx   ecx, word ptr [esi+100h]
        movsx   edx, word ptr [esi+10h]
        mov     eax, [esi+0B8h]
        push    edi
        sub     ecx, edx
        add     ecx, eax
        mov     eax, [esi]
        push    edi
        push    edi
        mov     [esi+0F4h], ecx
        mov     ecx, [esi+38h]
        push    2BABDE3h
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+6Ch]
    L_6DEC61:
        push    1
        push    edi
        mov     eax, esi
        call    sub_6DF300
        pop     edi
        mov     eax, ebx
        pop     ebx
        retn    8
    }
}
