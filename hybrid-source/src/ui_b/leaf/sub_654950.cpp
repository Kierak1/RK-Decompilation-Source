// verify: 0x00654950  asm-transcribed: exact instruction stream from the export
extern "C" void j__free();
extern "C" void sub_68F670();
extern "C" int off_7D8558;
extern "C" int off_7D8560;
extern "C" char add[];

extern "C" __declspec(naked) void __cdecl sub_654950()
{
    __asm
    {
        push    ebx
        push    edi
        mov     edi, ecx
        mov     eax, [edi+4]
        mov     dword ptr [edi], offset off_7D8560
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+edi+4], offset off_7D8558
        mov     edx, [edi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-1E4h]
        mov     [eax+edi], ecx
        cmp     dword ptr [edi+1E0h], 10h
        jb      L_65498F
        mov     edx, [edi+1CCh]
        push    edx
        call    j__free
        add     esp, 4
    L_65498F:
        xor     ebx, ebx
        mov     dword ptr [edi+1E0h], 0Fh
        mov     [edi+1DCh], ebx
        mov     [edi+1CCh], bl
        mov     eax, [edi+1BCh]
        cmp     eax, ebx
        jz      L_6549BA
        push    eax
        call    j__free
        add     esp, 4
    L_6549BA:
        mov     [edi+1BCh], ebx
        mov     [edi+1C0h], ebx
        mov     [edi+1C4h], ebx
        call    sub_68F670
        pop     edi
        pop     ebx
        retn
    }
}
