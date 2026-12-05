// verify: 0x0068A000  asm-transcribed: exact instruction stream from the export
extern "C" void sub_685F00();
extern "C" void sub_68A120();
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_68A000()
{
    __asm
    {
        push    ebx
        push    esi
        mov     esi, [esp+8+8]
        push    edi
        mov     edi, [esp+0Ch+4]
        sub     esp, 14h
        mov     eax, edi
        mov     edx, [eax]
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
        sub     esp, 14h
        mov     ecx, esi
        mov     eax, [ecx]
        mov     edx, esp
        mov     [edx], eax
        mov     eax, [ecx+4]
        mov     [edx+4], eax
        mov     eax, [ecx+8]
        mov     [edx+8], eax
        mov     eax, [ecx+0Ch]
        mov     ecx, [ecx+10h]
        mov     [edx+0Ch], eax
        mov     [edx+10h], ecx
        call    sub_685F00
        test    al, al
        jz      L_68A063
        mov     eax, edi
        mov     ecx, esi
        call    sub_68A120
    L_68A063:
        mov     ebx, [esp+0Ch+12]
        sub     esp, 14h
        mov     edx, esi
        mov     ecx, [edx]
        mov     eax, esp
        mov     [eax], ecx
        mov     ecx, [edx+4]
        mov     [eax+4], ecx
        mov     ecx, [edx+8]
        mov     [eax+8], ecx
        mov     ecx, [edx+0Ch]
        mov     edx, [edx+10h]
        mov     [eax+0Ch], ecx
        mov     [eax+10h], edx
        sub     esp, 14h
        mov     eax, ebx
        mov     edx, [eax]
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
        jz      L_68A0BF
        mov     eax, esi
        mov     ecx, ebx
        call    sub_68A120
    L_68A0BF:
        sub     esp, 14h
        mov     ecx, edi
        mov     eax, [ecx]
        mov     edx, esp
        mov     [edx], eax
        mov     eax, [ecx+4]
        mov     [edx+4], eax
        mov     eax, [ecx+8]
        mov     [edx+8], eax
        mov     eax, [ecx+0Ch]
        mov     ecx, [ecx+10h]
        mov     [edx+0Ch], eax
        mov     [edx+10h], ecx
        sub     esp, 14h
        mov     edx, esi
        mov     ecx, [edx]
        mov     eax, esp
        mov     [eax], ecx
        mov     ecx, [edx+4]
        mov     [eax+4], ecx
        mov     ecx, [edx+8]
        mov     [eax+8], ecx
        mov     ecx, [edx+0Ch]
        mov     edx, [edx+10h]
        mov     [eax+0Ch], ecx
        mov     [eax+10h], edx
        call    sub_685F00
        test    al, al
        jz      L_68A11A
        mov     eax, edi
        mov     ecx, esi
        pop     edi
        pop     esi
        pop     ebx
        jmp     sub_68A120
    L_68A11A:
        pop     edi
        pop     esi
        pop     ebx
        retn
    }
}
