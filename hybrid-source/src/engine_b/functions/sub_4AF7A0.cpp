extern "C" void sub_4019A0();
extern "C" void sub_4AF820();
extern "C" void *SEH_4AF7A0;
extern "C" void *SEH_53F5C0;

extern "C" __declspec(naked) void __cdecl sub_4AF7A0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_53F5C0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        push    edi
        xor     ebx, ebx
        push    0FFFFFFFFh
        mov     edi, ecx
        push    ebx
        mov     dword ptr [esi+18h], 0Fh
        mov     [esi+14h], ebx
        push    edi
        mov     ecx, esi
        mov     [esi+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+1Ch]
        mov     [esp+1Ch-4], ebx
        push    ebx
        lea     eax, [edi+1Ch]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        add     edi, 38h
        push    edi
        lea     ecx, [esi+38h]
        push    ecx
        mov     byte ptr [esp+20h-4], 1
        call    sub_4AF820
        mov     ecx, [esp+18h-12]
        pop     edi
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    4
    }
}
