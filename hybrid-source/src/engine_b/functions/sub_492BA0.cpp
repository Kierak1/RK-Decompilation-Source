extern "C" void j__free();
extern "C" void sub_4869D0();
extern "C" void sub_486B90();
extern "C" void sub_69EEA0();
extern "C" void *SEH_492BA0;
extern "C" void *off_7BFACC;
extern "C" void *off_7BFAD4;
extern "C" void *off_7BFAF8;
extern "C" void *off_7C1DB8;
extern "C" void *off_7C1DC0;

extern "C" __declspec(naked) void __cdecl sub_492BA0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_492BA0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        push    ebp
        push    esi
        push    edi
        mov     edi, [esp+20h+4]
        mov     eax, [edi+4]
        mov     dword ptr [edi], offset off_7BFAF8
        mov     dword ptr [edi+44h], offset off_7BFAD4
        mov     ecx, [eax+4]
        lea     ebp, [edi+44h]
        mov     dword ptr [ecx+edi+4], offset off_7BFACC
        mov     edx, [edi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0D8h]
        mov     [eax+edi], ecx
        mov dword ptr     [esp+20h-4], 3
        mov     esi, [edi+0A0h]
        xor     ebx, ebx
        cmp     esi, ebx
        jz      short L_492C08
        push    1
        mov     eax, ebp
        call    sub_486B90
    L_492C08:
        mov     eax, [edi+0B8h]
        cmp     eax, ebx
        jz      short L_492C1B
        push    eax
        call    j__free
        add     esp, 4
    L_492C1B:
        mov     [edi+0B8h], ebx
        mov     [edi+0BCh], ebx
        mov     [edi+0C0h], ebx
        mov     eax, [edi+0A8h]
        cmp     eax, ebx
        jz      short L_492C40
        push    eax
        call    j__free
        add     esp, 4
    L_492C40:
        push    ebp
        mov     [edi+0A8h], ebx
        mov     [edi+0ACh], ebx
        mov     [edi+0B0h], ebx
        mov     byte ptr [esp+24h-4], bl
        call    sub_4869D0
        mov dword ptr     [esp+20h-4], 0FFFFFFFFh
        mov     edx, [edi+4]
        mov     dword ptr [edi], offset off_7C1DC0
        mov     eax, [edx+4]
        mov     dword ptr [eax+edi+4], offset off_7C1DB8
        mov     ecx, [edi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-44h]
        mov     ecx, edi
        mov     [eax+edi], edx
        call    sub_69EEA0
        mov     ecx, [esp+20h-12]
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    4
    }
}
