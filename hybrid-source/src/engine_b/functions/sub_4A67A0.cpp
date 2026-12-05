extern "C" void j__free();
extern "C" void sub_4A6930();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_6DFDC0();
extern "C" void *SEH_4A67A0;
extern "C" void *a1408399ScriptE;
extern "C" void *a1410439ScriptE;
extern "C" void *a1428536ScriptE;
extern "C" void *a1432512ScriptE;
extern "C" void *dword_8E2934;

extern "C" __declspec(naked) void __cdecl sub_4A67A0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4A67A0
        push    eax
        mov     dword ptr fs:[0], esp
        mov     eax, [edi+78h]
        sub     esp, 13Ch
        cmp     eax, 0FFFFFFFFh
        mov     al, [edi+7Ch]
        push    esi
        jz      L_4A68D7
        sub     esp, 1Ch
        test    al, al
        mov     ecx, edi
        mov     esi, esp
        mov     [esp+168h-328], esp
        jz      short L_4A6853
        mov     eax, 0FFFFFFFFh
        call    sub_4A6930
        lea     eax, [esp+168h-296]
        push    eax
        call    sub_60D230
        add     esp, 20h
        mov dword ptr     [esp+14Ch-4], 0
        mov     ecx, [eax+18h]
        mov     esi, 10h
        cmp     ecx, esi
        jb      short L_4A680D
        mov     eax, [eax+4]
        jmp     short L_4A6810
    L_4A680D:
        add     eax, 4
    L_4A6810:
        mov     edx, dword_8E2934
        push    eax
        push    offset a1408399ScriptE
        lea     ecx, [esp+154h-268]
        push    ecx
        push    edx
        call    sub_60C480
        mov dword ptr     [esp+15Ch-4], 0FFFFFFFFh
        mov     eax, [esp+15Ch-272]
        add     esp, 10h
        cmp     eax, esi
        jb      L_4A6906
        mov     eax, [esp+14Ch-292]
        push    eax
        call    j__free
        add     esp, 4
        jmp     L_4A6906
    L_4A6853:
        or      eax, 0FFFFFFFFh
        call    sub_4A6930
        lea     ecx, [esp+168h-324]
        push    ecx
        call    sub_60D230
        add     esp, 20h
        mov dword ptr     [esp+14Ch-4], 1
        mov     ecx, [eax+18h]
        mov     esi, 10h
        cmp     ecx, esi
        jb      short L_4A6884
        mov     eax, [eax+4]
        jmp     short L_4A6887
    L_4A6884:
        add     eax, 4
    L_4A6887:
        push    eax
        mov     eax, dword_8E2934
        push    offset a1410439ScriptE
        lea     edx, [esp+154h-268]
        push    edx
        push    eax
        call    sub_60C480
        mov dword ptr     [esp+15Ch-4], 0FFFFFFFFh
        mov     eax, [esp+15Ch-300]
        add     esp, 10h
        cmp     eax, esi
        jb      short L_4A68C0
        mov     ecx, [esp+14Ch-320]
        push    ecx
        call    j__free
        add     esp, 4
    L_4A68C0:
        mov dword ptr     [esp+14Ch-300], 0Fh
        mov dword ptr     [esp+14Ch-304], 0
        mov     byte ptr [esp+14Ch-320], 0
        jmp     short L_4A6906
    L_4A68D7:
        test    al, al
        jz      short L_4A68ED
        mov     eax, dword_8E2934
        push    offset a1428536ScriptE
        lea     edx, [esp+150h-268]
        push    edx
        push    eax
        jmp     short L_4A68FE
    L_4A68ED:
        mov     edx, dword_8E2934
        push    offset a1432512ScriptE
        lea     ecx, [esp+150h-268]
        push    ecx
        push    edx
    L_4A68FE:
        call    sub_60C480
        add     esp, 0Ch
    L_4A6906:
        push    1
        lea     eax, [esp+150h-268]
        push    eax
        mov     eax, [edi+6Ch]
        call    sub_6DFDC0
        mov     ecx, [esp+14Ch-12]
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 148h
        retn
    }
}
