extern "C" void j__free();
extern "C" void sub_4A47C0();
extern "C" void *SEH_4F34B0;
extern "C" void *off_7C5630;
extern "C" void *off_7E075C;

extern "C" __declspec(naked) void __cdecl sub_4F34B0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4F34B0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        push    esi
        mov     esi, ecx
        mov     [esp+18h-16], esi
        mov     dword ptr [esi], offset off_7C5630
        mov dword ptr     [esp+18h-4], 3
        mov     ecx, [esi+50h]
        xor     ebx, ebx
        cmp     ecx, ebx
        jz      short L_4F34EB
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
    L_4F34EB:
        mov     ecx, [esi+4Ch]
        cmp     ecx, ebx
        jz      short L_4F34F8
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx]
    L_4F34F8:
        mov     [esi+50h], ebx
        mov     [esi+4Ch], ebx
        cmp     dword ptr [esi+48h], 10h
        jb      short L_4F3510
        mov     eax, [esi+34h]
        push    eax
        call    j__free
        add     esp, 4
    L_4F3510:
        mov     dword ptr [esi+48h], 0Fh
        mov     [esi+44h], ebx
        mov     [esi+34h], bl
        cmp     dword ptr [esi+2Ch], 10h
        jb      short L_4F352F
        mov     ecx, [esi+18h]
        push    ecx
        call    j__free
        add     esp, 4
    L_4F352F:
        mov     [esi+28h], ebx
        mov     dword ptr [esi+2Ch], 0Fh
        mov     [esi+18h], bl
        lea     ebx, [esi+4]
        call    sub_4A47C0
        mov     ecx, [esp+18h-12]
        mov     dword ptr [esi], offset off_7E075C
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
