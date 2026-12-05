extern "C" void j__free();
extern "C" void sub_57AD10();
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;

extern "C" __declspec(naked) void __cdecl sub_4CAA00()
{
    __asm
    {
        cmp     dword ptr [esi+368h], 10h
        jb      short L_4CAA18
        mov     eax, [esi+354h]
        push    eax
        call    j__free
        add     esp, 4
    L_4CAA18:
        push    ebx
        xor     ebx, ebx
        mov     dword ptr [esi+368h], 0Fh
        mov     [esi+364h], ebx
        mov     [esi+354h], bl
        cmp     dword ptr [esi+34Ch], 10h
        jb      short L_4CAA49
        mov     ecx, [esi+338h]
        push    ecx
        call    j__free
        add     esp, 4
    L_4CAA49:
        mov     dword ptr [esi+34Ch], 0Fh
        mov     [esi+348h], ebx
        mov     [esi+338h], bl
        mov     edx, [esi+318h]
        mov     dword ptr [esi+314h], offset off_7B8638
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+318h], offset off_7B8630
        mov     ecx, [esi+318h]
        mov     eax, [ecx+4]
        lea     edx, [eax-8]
        push    esi
        mov     [eax+esi+314h], edx
        call    sub_57AD10
        pop     ebx
        retn
    }
}
