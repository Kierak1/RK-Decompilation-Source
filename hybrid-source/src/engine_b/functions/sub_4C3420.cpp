extern "C" void j__free();
extern "C" void sub_4B2DD0();
extern "C" void sub_4FF730();
extern "C" void *SEH_4C3420;
extern "C" void *off_7C2B9C;
extern "C" void *off_7E075C;

extern "C" __declspec(naked) void __cdecl sub_4C3420()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4C3420
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 8
        push    ebx
        push    esi
        push    edi
        mov     edi, ecx
        mov     [esp+20h-16], edi
        mov     dword ptr [edi], offset off_7C2B9C
        mov dword ptr     [esp+20h-4], 1
        xor     ebx, ebx
        lea     esi, [edi+0Ch]
        mov     [edi+4], bl
        call    sub_4FF730
        mov     eax, [edi+10h]
        mov     [esp+20h-20], eax
        push    9
        lea     ecx, [edi+18h]
        lea     eax, [esp+24h-20]
        call    sub_4B2DD0
        mov     dword ptr [edi+28h], 1
        mov     dword ptr [edi+2Ch], 1
        mov     eax, [edi+1Ch]
        cmp     eax, ebx
        jz      short L_4C348F
        push    eax
        call    j__free
        add     esp, 4
    L_4C348F:
        lea     esi, [edi+0Ch]
        mov     [edi+1Ch], ebx
        mov     [edi+20h], ebx
        mov     [edi+24h], ebx
        call    sub_4FF730
        mov     ecx, [esi+4]
        push    ecx
        call    j__free
        mov     ecx, [esp+24h-12]
        mov     [esi+4], ebx
        add     esp, 4
        mov     dword ptr [edi], offset off_7E075C
        pop     edi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 14h
        retn
    }
}
