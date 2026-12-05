extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_49DE40();
extern "C" void sub_49DF20();
extern "C" void *SEH_53DFA0;
extern "C" void *SEH_726BA0;

extern "C" __declspec(naked) void __cdecl sub_49DD60()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_726BA0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 8
        push    ebx
        push    ebp
        push    esi
        mov     esi, ecx
        sub     esp, 1Ch
        mov     ecx, esp
        mov dword ptr     [esp+3Ch-4], 1
        mov     [esp+3Ch-20], esp
        xor     ebx, ebx
        push    0FFFFFFFFh
        push    ebx
        lea     eax, [esp+44h+4]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        call    sub_49DE40
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+3Ch-20], esp
        push    0FFFFFFFFh
        push    ebx
        lea     edx, [esp+44h+32]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    edx
        mov     ebp, eax
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     eax, [esp+3Ch+60]
        push    eax
        lea     ecx, [esp+40h-20]
        push    ecx
        push    esi
        mov     ecx, ebp
        call    sub_49DF20
        mov     eax, [esp+20h-16]
        mov     edx, [esp+20h-20]
        mov     [edi+4], eax
        mov     eax, [esp+20h+28]
        mov     esi, 10h
        cmp     eax, esi
        mov     [edi], edx
        jb      short L_49DE0D
        mov     ecx, [esp+20h+8]
        push    ecx
        call    j__free
        add     esp, 4
    L_49DE0D:
        cmp     [esp+20h+56], esi
        jb      short L_49DE20
        mov     edx, [esp+20h+36]
        push    edx
        call    j__free
        add     esp, 4
    L_49DE20:
        mov     ecx, [esp+20h-12]
        pop     esi
        pop     ebp
        mov     eax, edi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 14h
        retn    3Ch
    }
}
