extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_4226F0();
extern "C" void sub_46B830();
extern "C" void *SEH_4F7450;
extern "C" void *aLocalmapdataCo;

extern "C" __declspec(naked) void __cdecl sub_4F7450()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4F7450
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 40h
        push    ebx
        xor     ebx, ebx
        push    esi
        push    edi
        mov     edi, ecx
        mov     [esp+58h-72], ebx
        mov dword ptr     [esp+58h-16], 0Fh
        mov     [esp+58h-20], ebx
        mov     byte ptr [esp+58h-36], bl
        push    0FFFFFFFFh
        push    1
        lea     eax, [esp+60h-76]
        mov     [esp+60h-4], ebx
        push    eax
        or      edx, 0FFFFFFFFh
        mov byte ptr     [esp+64h-76], 2Fh
        call    sub_46B830
        mov     ecx, eax
        inc     ecx
        lea     esi, [esp+5Ch-68]
        mov     edx, edi
        call    sub_4226F0
        push    0FFFFFFFFh
        push    ebx
        push    eax
        lea     ecx, [esp+64h-40]
        mov     byte ptr [esp+64h-4], 1
        call    sub_4019A0
        mov     byte ptr [esp+58h-4], bl
        mov     eax, [esp+58h-44]
        mov     edi, 10h
        cmp     eax, edi
        jb      short L_4F74DB
        mov     ecx, [esp+58h-64]
        push    ecx
        call    j__free
        add     esp, 4
    L_4F74DB:
        push    1Bh
        push    offset aLocalmapdataCo
        lea     ecx, [esp+60h-68]
        mov dword ptr     [esp+60h-44], 0Fh
        mov     [esp+60h-48], ebx
        mov     byte ptr [esp+60h-64], bl
        call    sub_401B20
        mov     esi, [esp+58h+4]
        lea     edx, [esp+58h-40]
        push    edx
        lea     eax, [esp+5Ch-68]
        push    eax
        mov     byte ptr [esp+60h-4], 2
        call    sub_409B80
        mov     eax, [esp+60h-44]
        add     esp, 8
        cmp     eax, edi
        jb      short L_4F752B
        mov     ecx, [esp+58h-64]
        push    ecx
        call    j__free
        add     esp, 4
    L_4F752B:
        cmp     [esp+58h-16], edi
        pop     edi
        pop     esi
        mov     [esp+50h-48], ebx
        mov     byte ptr [esp+50h-64], bl
        mov dword ptr     [esp+50h-44], 0Fh
        pop     ebx
        jb      short L_4F7551
        mov     edx, [esp+4Ch-36]
        push    edx
        call    j__free
        add     esp, 4
    L_4F7551:
        mov     ecx, [esp+4Ch-12]
        mov     eax, [esp+4Ch+4]
        mov     dword ptr fs:[0], ecx
        add     esp, 4Ch
        retn
    }
}
