extern "C" void sub_4019A0();
extern "C" void *SEH_692EB0;

extern "C" __declspec(naked) void __cdecl sub_4AC5C0()
{
    __asm
    {
        push    0FFFFFFFFh
        mov     eax, dword ptr fs:[0]
        push    offset SEH_692EB0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+18h+4]
        push    edi
        xor     ebx, ebx
        push    0FFFFFFFFh
        mov     edi, ecx
        push    ebx
        mov     ebp, 0Fh
        mov     [esi+18h], ebp
        mov     [esi+14h], ebx
        push    edi
        mov     ecx, esi
        mov     [esi+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+1Ch]
        mov     [esp+20h-4], ebx
        push    ebx
        lea     eax, [edi+1Ch]
        mov     [ecx+18h], ebp
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+38h]
        mov     byte ptr [esp+20h-4], 1
        push    ebx
        lea     edx, [edi+38h]
        mov     [ecx+18h], ebp
        mov     [ecx+14h], ebx
        push    edx
        mov     [ecx+4], bl
        call    sub_4019A0
        push    0FFFFFFFFh
        lea     ecx, [esi+54h]
        mov     byte ptr [esp+20h-4], 2
        push    ebx
        add     edi, 54h
        mov     [ecx+18h], ebp
        mov     [ecx+14h], ebx
        push    edi
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     ecx, [esp+1Ch-12]
        pop     edi
        mov     eax, esi
        pop     esi
        pop     ebp
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    4
    }
}
