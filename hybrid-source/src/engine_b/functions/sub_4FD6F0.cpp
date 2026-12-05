extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void *SEH_5EC570;
extern "C" void *SEH_648940;
extern "C" void *off_8098B8;

extern "C" __declspec(naked) void __cdecl sub_4FD6F0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_648940
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 10h
        push    ebx
        push    ebp
        xor     ebp, ebp
        push    esi
        push    edi
        mov     [esp+2Ch-24], ebp
        mov     [esp+2Ch-20], ebp
        mov     [esp+2Ch-16], ebp
        mov     edx, 100h
        lea     ecx, [esp+2Ch-28]
        mov     [esp+2Ch-4], ebp
        call    sub_4FD860
        mov     eax, [esp+2Ch+4]
        cmp     [eax+518h], ebp
        mov     ebx, [esp+2Ch-24]
        mov     esi, [esp+2Ch-20]
        jbe     short L_4FD7AB
    L_4FD740:
        mov     ecx, [eax+50Ch]
        mov     edx, [ecx+ebp*4]
        mov     edi, [edx]
        test    edi, edi
        jz      short L_4FD7A0
        nop
    L_4FD750:
        mov     eax, [edi+0Ch]
        test    eax, eax
        jnz     short L_4FD796
        test    ebx, ebx
        lea     eax, [edi+8]
        jz      short L_4FD77F
        mov     edx, [esp+2Ch-16]
        mov     ecx, esi
        sub     ecx, ebx
        sub     edx, ebx
        sar     ecx, 2
        sar     edx, 2
        cmp     ecx, edx
        jnb     short L_4FD77F
        mov     eax, [eax]
        mov     [esi], eax
        add     esi, 4
        mov     [esp+2Ch-20], esi
        jmp     short L_4FD796
    L_4FD77F:
        push    esi
        mov     ecx, 1
        lea     edx, [esp+30h-28]
        call    sub_476680
        mov     esi, [esp+2Ch-20]
        mov     ebx, [esp+2Ch-24]
    L_4FD796:
        mov     edi, [edi]
        test    edi, edi
        jnz     short L_4FD750
        mov     eax, [esp+2Ch+4]
    L_4FD7A0:
        mov     ecx, [eax+518h]
        inc     ebp
        cmp     ebp, ecx
        jb      short L_4FD740
    L_4FD7AB:
        cmp     ebx, esi
        mov     edi, ebx
        jz      short L_4FD7E9
    L_4FD7B1:
        mov     eax, [edi]
        test    eax, eax
        jz      short L_4FD7E2
        mov     ecx, [eax+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+eax+4]
        test    ecx, ecx
        jz      short L_4FD7E2
        mov     edx, off_8098B8
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        test    eax, eax
        jz      short L_4FD7E2
        mov     eax, [eax+69Ch]
        mov     edx, [eax]
        mov     ecx, eax
        call    dword ptr [edx+60h]
    L_4FD7E2:
        add     edi, 4
        cmp     edi, esi
        jnz     short L_4FD7B1
    L_4FD7E9:
        test    ebx, ebx
        jz      short L_4FD7F6
        push    ebx
        call    j__free
        add     esp, 4
    L_4FD7F6:
        mov     ecx, [esp+2Ch-12]
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 1Ch
        retn    4
    }
}
