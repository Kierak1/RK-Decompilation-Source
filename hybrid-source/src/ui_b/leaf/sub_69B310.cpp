// verify: 0x0069B310  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" char add[];
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_69B310()
{
    __asm
    {
        mov     eax, [esi+0Ch]
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      L_69B326
        push    eax
        call    j__free
        add     esp, 4
        mov     [esi+0Ch], ebx
    L_69B326:
        cmp     [esi+1Ch], ebx
        jz      L_69B366
        mov     eax, [esi+18h]
        mov     ecx, [eax+38h]
        push    edi
        xor     edi, edi
        cmp     ecx, ebx
        jbe     L_69B356
    L_69B338:
        mov     ecx, [esi+1Ch]
        mov     eax, [ecx+edi*4]
        cmp     eax, ebx
        jz      L_69B34B
        push    eax
        call    j__free
        add     esp, 4
    L_69B34B:
        mov     edx, [esi+18h]
        mov     eax, [edx+38h]
        inc     edi
        cmp     edi, eax
        jb      L_69B338
    L_69B356:
        mov     eax, [esi+1Ch]
        push    eax
        call    j__free
        add     esp, 4
        mov     [esi+1Ch], ebx
        pop     edi
    L_69B366:
        mov     eax, [esi+18h]
        cmp     eax, ebx
        jz      L_69B379
        push    eax
        call    j__free
        add     esp, 4
        mov     [esi+18h], ebx
    L_69B379:
        mov     ecx, [esi+4]
        cmp     ecx, ebx
        jz      L_69B38C
        cmp     [esi+8], bl
        jz      L_69B38C
        mov     edx, [ecx]
        push    1
        call    dword ptr [edx+8]
    L_69B38C:
        mov     [esi+4], ebx
        mov     [esi+14h], ebx
        mov     al, 1
        pop     ebx
        retn
    }
}
