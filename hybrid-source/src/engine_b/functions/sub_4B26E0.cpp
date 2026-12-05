extern "C" void j__free();
extern "C" void sub_44E4E0();
extern "C" void sub_4B2810();
extern "C" void sub_4B2D60();
extern "C" void sub_59CB50();
extern "C" void *SEH_4F90E0;

extern "C" __declspec(naked) void __cdecl sub_4B26E0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4F90E0
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 60h
        push    esi
        push    edi
        lea     eax, [esp+74h-108]
        mov     esi, edx
        push    eax
        mov     edi, ecx
        push    esi
        call    sub_59CB50
        mov     eax, [esi+8]
        mov     ecx, [esp+74h-108]
        cmp     ecx, eax
        jnz     short L_4B277D
        xor     eax, eax
        mov dword ptr     [esp+74h-72], 0Fh
        mov     [esp+74h-76], eax
        mov     byte ptr [esp+74h-92], al
        lea     ecx, [esp+74h-96]
        push    ecx
        push    edi
        lea     edx, [esp+7Ch-68]
        push    edx
        mov     [esp+80h-4], eax
        call    sub_4B2D60
        push    eax
        lea     eax, [esp+78h-104]
        push    eax
        mov     byte ptr [esp+7Ch-4], 1
        call    sub_4B2810
        mov     edi, [eax]
        lea     esi, [esp+74h-68]
        call    sub_44E4E0
        cmp dword ptr     [esp+74h-72], 10h
        jb      short L_4B2769
        mov     ecx, [esp+74h-92]
        push    ecx
        call    j__free
        add     esp, 4
    L_4B2769:
        lea     eax, [edi+24h]
        pop     edi
        pop     esi
        mov     ecx, [esp+6Ch-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 6Ch
        retn
    L_4B277D:
        lea     eax, [ecx+24h]
        mov     ecx, [esp+74h-12]
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 6Ch
        retn
    }
}
