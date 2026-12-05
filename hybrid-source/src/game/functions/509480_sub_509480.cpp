// 0x509480 - auto-transcribed inline asm fallback

extern "C" void sub_4D57E0();
extern "C" void sub_55CFA0();
extern "C" void sub_5D0BA0();
extern "C" void sub_5DEF40();
extern "C" void sub_60AA00();
extern "C" void sub_62A940();
extern "C" int dword_86C6F8;
extern "C" int dword_86C718;
extern "C" int dword_8E2944;
extern "C" int dword_8F36EC;
extern "C" int dword_8F3760;
extern "C" int dword_90379C;
extern "C" int dword_903840;
extern "C" int dword_903A58;
extern "C" int dword_903A6C;
extern "C" int dword_A6FCF4;
extern "C" int dword_A6FCF8;
extern "C" int unk_A6FCF0;

__declspec(naked) void sub_509480()
{
    __asm
    {
    L_00509480:
        mov     eax, dword_A6FCF4
    L_00509485:
        push    ebx
    L_00509486:
        push    esi
    L_00509487:
        mov     ebx, ecx
    L_00509489:
        mov     ecx, [eax+4]
    L_0050948C:
        push    edi
    L_0050948D:
        push    ecx; Block
    L_0050948E:
        mov     ecx, offset unk_A6FCF0
    L_00509493:
        call    sub_62A940
    L_00509498:
        mov     eax, dword_A6FCF4
    L_0050949D:
        mov     ecx, dword_8F3760
    L_005094A3:
        mov     [eax+4], eax
    L_005094A6:
        mov     eax, dword_A6FCF4
    L_005094AB:
        xor     esi, esi
    L_005094AD:
        cmp     ecx, esi
    L_005094AF:
        mov     dword_A6FCF8, esi
    L_005094B5:
        mov     [eax], eax
    L_005094B7:
        mov     eax, dword_A6FCF4
    L_005094BC:
        mov     [eax+8], eax
    L_005094BF:
        jz      L_005094CD
    L_005094C1:
        mov     edx, [ecx]
    L_005094C3:
        push    1
    L_005094C5:
        call    dword ptr [edx]
    L_005094C7:
        mov     dword_8F3760, esi
    L_005094CD:
        mov     ecx, dword_86C718
    L_005094D3:
        cmp     ecx, esi
    L_005094D5:
        jz      L_005094E3
    L_005094D7:
        mov     eax, [ecx]
    L_005094D9:
        push    1
    L_005094DB:
        call    dword ptr [eax]
    L_005094DD:
        mov     dword_86C718, esi
    L_005094E3:
        mov     ecx, dword_8F36EC
    L_005094E9:
        cmp     ecx, esi
    L_005094EB:
        jz      L_005094F9
    L_005094ED:
        mov     edx, [ecx]
    L_005094EF:
        push    1
    L_005094F1:
        call    dword ptr [edx]
    L_005094F3:
        mov     dword_8F36EC, esi
    L_005094F9:
        mov     ecx, dword_903840
    L_005094FF:
        cmp     ecx, esi
    L_00509501:
        jz      L_0050950F
    L_00509503:
        mov     eax, [ecx]
    L_00509505:
        push    1
    L_00509507:
        call    dword ptr [eax]
    L_00509509:
        mov     dword_903840, esi
    L_0050950F:
        mov     ecx, dword_8E2944
    L_00509515:
        cmp     ecx, esi
    L_00509517:
        jz      L_00509525
    L_00509519:
        mov     edx, [ecx]
    L_0050951B:
        push    1
    L_0050951D:
        call    dword ptr [edx]
    L_0050951F:
        mov     dword_8E2944, esi
    L_00509525:
        mov     eax, dword_90379C
    L_0050952A:
        cmp     eax, esi
    L_0050952C:
        jz      L_00509545
    L_0050952E:
        push    eax
    L_0050952F:
        mov     edi, eax
    L_00509531:
        call    sub_55CFA0
    L_00509536:
        push    edi; Block
    L_00509537:
        call    free
    L_0050953C:
        add     esp, 4
    L_0050953F:
        mov     dword_90379C, esi
    L_00509545:
        mov     ecx, dword_86C6F8
    L_0050954B:
        cmp     ecx, esi
    L_0050954D:
        jz      L_0050955B
    L_0050954F:
        mov     eax, [ecx]
    L_00509551:
        push    1
    L_00509553:
        call    dword ptr [eax]
    L_00509555:
        mov     dword_86C6F8, esi
    L_0050955B:
        mov     eax, dword_903A58
    L_00509560:
        cmp     eax, esi
    L_00509562:
        jz      L_0050957B
    L_00509564:
        push    eax
    L_00509565:
        mov     edi, eax
    L_00509567:
        call    sub_5D0BA0
    L_0050956C:
        push    edi; Block
    L_0050956D:
        call    free
    L_00509572:
        add     esp, 4
    L_00509575:
        mov     dword_903A58, esi
    L_0050957B:
        mov     eax, dword_903A6C
    L_00509580:
        cmp     eax, esi
    L_00509582:
        jz      L_0050959A
    L_00509584:
        mov     edi, eax
    L_00509586:
        call    sub_5DEF40
    L_0050958B:
        push    edi; Block
    L_0050958C:
        call    free
    L_00509591:
        add     esp, 4
    L_00509594:
        mov     dword_903A6C, esi
    L_0050959A:
        call    sub_4D57E0
    L_0050959F:
        mov     edi, [ebx+488h]
    L_005095A5:
        cmp     edi, esi
    L_005095A7:
        jz      L_005095BE
    L_005095A9:
        push    edi
    L_005095AA:
        call    sub_60AA00
    L_005095AF:
        push    edi; Block
    L_005095B0:
        call    free
    L_005095B5:
        add     esp, 4
    L_005095B8:
        mov     [ebx+488h], esi
    L_005095BE:
        mov     edi, [ebx+48Ch]
    L_005095C4:
        cmp     edi, esi
    L_005095C6:
        jz      L_005095DD
    L_005095C8:
        push    edi
    L_005095C9:
        call    sub_60AA00
    L_005095CE:
        push    edi; Block
    L_005095CF:
        call    free
    L_005095D4:
        add     esp, 4
    L_005095D7:
        mov     [ebx+48Ch], esi
    L_005095DD:
        mov     edi, [ebx+490h]
    L_005095E3:
        cmp     edi, esi
    L_005095E5:
        jz      L_005095FC
    L_005095E7:
        push    edi
    L_005095E8:
        call    sub_60AA00
    L_005095ED:
        push    edi; Block
    L_005095EE:
        call    free
    L_005095F3:
        add     esp, 4
    L_005095F6:
        mov     [ebx+490h], esi
    L_005095FC:
        pop     edi
    L_005095FD:
        pop     esi
    L_005095FE:
        xor     eax, eax
    L_00509600:
        pop     ebx
    L_00509601:
        ret
    }
}
