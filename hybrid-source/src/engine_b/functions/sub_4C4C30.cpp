extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41BC00();
extern "C" void sub_41EAC0();
extern "C" void sub_4227A0();
extern "C" void sub_4C4D80();
extern "C" void sub_4C5F50();
extern "C" void sub_4C6020();
extern "C" void sub_4C7A30();
extern "C" void *SEH_63E670;
extern "C" void *SEH_7A7398;
extern "C" void *dword_895128;
extern "C" void *dword_903794;
extern "C" void *off_809374;

extern "C" __declspec(naked) void __cdecl sub_4C4C30()
{
    __asm
    {
        push    0FFFFFFFFh
        mov     eax, dword ptr fs:[0]
        push    offset SEH_7A7398
        push    eax
        mov     eax, dword_903794
        mov     dword ptr fs:[0], esp
        sub     esp, 2Ch
        push    ebx
        push    ebp
        mov     ebp, [esp+40h+4]
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        push    edi
        jz      L_4C4D44
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+64h+4], esp
        push    0FFFFFFFFh
        push    ebx
        lea     eax, [ebp+2Ch]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     edi, dword_903794
        lea     ecx, [esp+64h+4]
        push    ecx
        call    sub_4C7A30
        cmp     eax, ebx
        jnz     L_4C4D44
        mov     ecx, [esp+48h+4]
        mov     edx, [ecx]
        call    dword ptr [edx+24h]
        mov     edi, eax
        mov     eax, 1
        lea     esi, [esp+48h-56]
        call    sub_41EAC0
        mov     [esp+48h-4], ebx
        mov     eax, [esp+48h-36]
        mov     ecx, [esp+48h-32]
        add     ecx, eax
        cmp     eax, ecx
        jnz     short L_4C4CE0
        mov     ecx, esi
        call    sub_41BC00
        mov     ecx, [esp+48h-12]
        mov     dword ptr fs:[0], ecx
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 38h
        retn    4
    L_4C4CE0:
        lea     edx, [esp+48h-48]
        call    sub_4227A0
        movzx   edx, word ptr [eax]
        mov     edi, dword_895128[edx*4]
        cmp     edi, ebx
        jz      short L_4C4D33
        mov     eax, [edi+4]
        mov     ecx, [eax+4]
        lea     ecx, [ecx+edi+4]
        cmp     ecx, ebx
        jz      short L_4C4D21
        mov     eax, off_809374
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        cmp     eax, ebx
        jz      short L_4C4D21
        mov     ecx, [ebp+48h]
        push    ebx
        push    eax
        push    ecx
        call    sub_4C6020
        jmp     short L_4C4D33
    L_4C4D21:
        test    dword ptr [edi+2Ch], 800000h
        jz      short L_4C4D33
        mov     edx, [ebp+48h]
        push    edx
        call    sub_4C5F50
    L_4C4D33:
        lea     ecx, [esp+48h-56]
        mov dword ptr     [esp+48h-4], 0FFFFFFFFh
        call    sub_41BC00
    L_4C4D44:
        mov     esi, [ebp+48h]
        cmp     esi, ebx
        jz      short L_4C4D5D
        push    esi
        call    sub_4C4D80
        push    esi
        call    j__free
        add     esp, 4
        mov     [ebp+48h], ebx
    L_4C4D5D:
        mov     ecx, [esp+48h-12]
        pop     edi
        pop     esi
        pop     ebp
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 38h
        retn    4
    }
}
