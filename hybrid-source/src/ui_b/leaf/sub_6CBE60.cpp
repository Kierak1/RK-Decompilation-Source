// verify: 0x006CBE60  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" void sub_6BE520();
extern "C" void sub_6CBDF0();
extern "C" void sub_6CC050();
extern "C" int dword_A6FE60;
extern "C" int dword_A6FE64;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int off_7DF504;
extern "C" int off_7DF510;
extern "C" char add[];

extern "C" __declspec(naked) void __cdecl sub_6CBE60()
{
    __asm
    {
        push    ebp
        push    esi
        push    edi
        mov     edi, ecx
        mov     eax, [edi+4]
        mov     dword ptr [edi], offset off_7DF510
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+edi+4], offset off_7DF504
        mov     edx, [edi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0DCh]
        mov     [eax+edi], ecx
        mov     ecx, dword_A6FE60
        mov     eax, dword_A6FE64
        cmp     ecx, eax
        jz      L_6CBEA2
    L_6CBE97:
        cmp     [ecx], edi
        jz      L_6CBEA2
        add     ecx, 4
        cmp     ecx, eax
        jnz     L_6CBE97
    L_6CBEA2:
        lea     edx, [ecx+4]
        sub     eax, edx
        sar     eax, 2
        shl     eax, 2
        push    eax
        push    edx
        push    ecx
        call    _memcpy
        mov     eax, dword_A6FE64
        sub     eax, 4
        add     esp, 0Ch
        mov     dword_A6FE64, eax
        call    sub_6CC050
        mov     edx, [edi+0B4h]
        mov     dword ptr [edi+0B0h], offset off_7B7D08
        mov     eax, [edx+4]
        mov     esi, offset off_7B7D00
        mov     [eax+edi+0B4h], esi
        mov     ecx, [edi+0B4h]
        mov     eax, [ecx+4]
        lea     edx, [eax-18h]
        mov     [eax+edi+0B0h], edx
        mov     eax, [edi+0B4h]
        mov     edx, offset off_7DECE0
        mov     [edi+0B0h], edx
        mov     eax, [eax+4]
        mov     ecx, offset off_7DECD8
        mov     [eax+edi+0B4h], ecx
        mov     eax, [edi+0B4h]
        mov     eax, [eax+4]
        lea     ebp, [eax-18h]
        mov     [eax+edi+0B0h], ebp
        mov     eax, [edi+8Ch]
        mov     dword ptr [edi+88h], offset off_7B7D08
        mov     eax, [eax+4]
        mov     [eax+edi+8Ch], esi
        mov     eax, [edi+8Ch]
        mov     eax, [eax+4]
        lea     esi, [eax-18h]
        mov     [eax+edi+88h], esi
        mov     [edi+88h], edx
        mov     edx, [edi+8Ch]
        mov     eax, [edx+4]
        mov     [eax+edi+8Ch], ecx
        mov     ecx, [edi+8Ch]
        mov     eax, [ecx+4]
        lea     edx, [eax-18h]
        lea     esi, [edi+3Ch]
        mov     [eax+edi+88h], edx
        call    sub_6CBDF0
        mov     ecx, edi
        pop     edi
        pop     esi
        pop     ebp
        jmp     sub_6BE520
    }
}
