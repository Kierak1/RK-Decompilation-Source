extern "C" void j__free();
extern "C" void sub_4EFC00();
extern "C" void sub_4EFC80();
extern "C" void *SEH_4EA0E0;
extern "C" void *SEH_4F0C60;

extern "C" __declspec(naked) void __cdecl sub_4EA0E0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4F0C60
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        mov     ebx, [esp+14h+4]
        push    esi
        push    edi
        xor     edi, edi
        mov     [esp+1Ch-4], edi
        mov     eax, [ebx+14h]
        mov     ecx, [eax]
        lea     esi, [ebx+10h]
        push    eax
        push    ecx
        lea     eax, [esp+24h-16]
        push    eax
        call    sub_4EFC80
        mov     eax, [esi+4]
        push    eax
        call    j__free
        mov     [esi+4], edi
        mov     [esi+8], edi
        add     esp, 4
        mov dword ptr     [esp+1Ch-4], 0FFFFFFFFh
        mov     eax, [ebx+8]
        mov     ecx, [eax]
        lea     esi, [ebx+4]
        push    eax
        push    ecx
        lea     ecx, [esp+24h+4]
        push    ecx
        call    sub_4EFC00
        mov     edx, [esi+4]
        push    edx
        call    j__free
        mov     ecx, [esp+20h-12]
        add     esp, 4
        mov     [esi+4], edi
        mov     [esi+8], edi
        pop     edi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    4
    }
}
