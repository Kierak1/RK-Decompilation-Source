// verify: 0x0068A180  asm-transcribed: exact instruction stream from the export
extern "C" void sub_685F00();
extern "C" void sub_68A2A0();
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_18[];
extern "C" char arg_1C[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_68A180()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+4]
        push    ebp
        mov     ebp, [esp+8+8]
        push    esi
        push    edi
        mov     edi, eax
        lea     esi, [edi+edi+2]
        cmp     esi, ebp
        mov     [esp+10h+8], edi
        jge     L_68A22A
        _emit 08Bh
        _emit 0FFh
    L_68A1A0:
        lea     eax, [esi+esi*4]
        mov     edx, [ebx+eax*4-14h]
        lea     eax, [ebx+eax*4]
        sub     esp, 14h
        mov     ecx, esp
        mov     [ecx], edx
        mov     edx, [eax-10h]
        mov     [ecx+4], edx
        mov     edx, [eax-0Ch]
        mov     [ecx+8], edx
        mov     edx, [eax-8]
        mov     [ecx+0Ch], edx
        mov     edx, [eax-4]
        mov     [ecx+10h], edx
        mov     edx, [eax]
        sub     esp, 14h
        mov     ecx, esp
        mov     [ecx], edx
        mov     edx, [eax+4]
        mov     [ecx+4], edx
        mov     edx, [eax+8]
        mov     [ecx+8], edx
        mov     edx, [eax+0Ch]
        mov     eax, [eax+10h]
        mov     [ecx+0Ch], edx
        mov     [ecx+10h], eax
        call    sub_685F00
        test    al, al
        jz      L_68A1F4
        dec     esi
    L_68A1F4:
        lea     ecx, [esi+esi*4]
        lea     eax, [ebx+ecx*4]
        lea     edx, [edi+edi*4]
        lea     ecx, [ebx+edx*4]
        mov     edx, [eax]
        mov     [ecx], edx
        mov     edx, [eax+4]
        mov     [ecx+4], edx
        mov     edx, [eax+8]
        mov     [ecx+8], edx
        mov     edx, [eax+0Ch]
        mov     [ecx+0Ch], edx
        mov     eax, [eax+10h]
        mov     edi, esi
        lea     esi, [esi+esi+2]
        cmp     esi, ebp
        mov     [ecx+10h], eax
        jl      L_68A1A0
    L_68A22A:
        jnz     L_68A259
        lea     ecx, [ebp+ebp*4+0]
        lea     eax, [ebx+ecx*4-14h]
        lea     edx, [edi+edi*4]
        lea     ecx, [ebx+edx*4]
        mov     edx, [eax]
        mov     [ecx], edx
        mov     edx, [eax+4]
        mov     [ecx+4], edx
        mov     edx, [eax+8]
        mov     [ecx+8], edx
        mov     edx, [eax+0Ch]
        mov     [ecx+0Ch], edx
        mov     eax, [eax+10h]
        mov     [ecx+10h], eax
        lea     edi, [ebp-1]
    L_68A259:
        mov     ecx, [esp+10h+32]
        mov     eax, [esp+10h+12]
        push    ecx
        mov     ecx, [esp+14h+16]
        sub     esp, 14h
        mov     edx, esp
        mov     [edx], eax
        mov     eax, [esp+28h+20]
        mov     [edx+4], ecx
        mov     ecx, [esp+28h+24]
        mov     [edx+8], eax
        mov     eax, [esp+28h+28]
        mov     [edx+0Ch], ecx
        mov     ecx, [esp+28h+8]
        push    ecx
        mov     [edx+10h], eax
        push    ebx
        mov     eax, edi
        call    sub_68A2A0
        add     esp, 20h
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn
    }
}
