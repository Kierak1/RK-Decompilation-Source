extern "C" void j__free();
extern "C" void sub_4C7240();
extern "C" void sub_50E390();
extern "C" void *SEH_4C52C0;
extern "C" void *off_7C2D78;
extern "C" void *off_7C2E18;

extern "C" __declspec(naked) void __cdecl sub_4C52C0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4C52C0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 8
        push    ebx
        push    ebp
        push    esi
        mov     esi, ecx
        mov     eax, [esi-5Ch]
        lea     ebp, [esi-5Ch]
        mov     dword ptr [esi-60h], offset off_7C2E18
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi-5Ch], offset off_7C2D78
        mov     edx, [ebp+0]
        mov     eax, [edx+4]
        lea     ecx, [eax-5Ch]
        mov     [esp+20h-16], esi
        mov     [eax+esi-60h], ecx
        mov dword ptr     [esp+20h-4], 2
        mov     ecx, [esi-14h]
        xor     ebx, ebx
        cmp     ecx, ebx
        jz      short L_4C5321
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx+8]
        mov     [esi-14h], ebx
    L_4C5321:
        push    edi
        lea     edi, [esi-10h]
        call    sub_4C7240
        mov     eax, [edi+4]
        push    eax
        call    j__free
        mov     [edi+4], ebx
        mov     eax, [esi-1Ch]
        add     esp, 4
        cmp     eax, 10h
        pop     edi
        jb      short L_4C534E
        mov     eax, [esi-30h]
        push    eax
        call    j__free
        add     esp, 4
    L_4C534E:
        lea     eax, [esi-60h]
        neg     eax
        sbb     eax, eax
        and     eax, ebp
        mov     dword ptr [esi-1Ch], 0Fh
        mov     [esi-20h], ebx
        lea     ecx, [eax+2Ch]
        mov     [esi-30h], bl
        mov dword ptr     [esp+20h-4], 0FFFFFFFFh
        call    sub_50E390
        mov     ecx, [esp+20h-12]
        pop     esi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 14h
        retn
    }
}
