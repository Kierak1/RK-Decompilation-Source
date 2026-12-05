// verify: 0x006C0C50  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_6A2610();
extern "C" void sub_6B4670();
extern "C" int SEH_6AE870;
extern "C" int off_7DD814;
extern "C" int off_7DEEC4;
extern "C" char add[];

extern "C" __declspec(naked) void __cdecl sub_6C0C50()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_6AE870
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        push    esi
        push    edi
        mov     edi, ecx
        mov     [esp+1Ch-0x10], edi
        mov     dword ptr [edi], offset off_7DEEC4
        xor     ebx, ebx
        mov     [esp+1Ch-0x4], ebx
        mov     ecx, [edi+4]
        cmp     ecx, ebx
        jz      L_6C0C8C
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax+8]
        mov     [edi+4], ebx
    L_6C0C8C:
        mov     esi, [edi+8]
        cmp     esi, ebx
        jz      L_6C0CB8
        call    sub_6A2610
        cmp     [esi+13h], bl
        jz      L_6C0CAC
        mov     eax, [esi]
        cmp     eax, ebx
        jz      L_6C0CAC
        mov     ebx, eax
        call    sub_6B4670
        xor     ebx, ebx
    L_6C0CAC:
        push    esi
        call    j__free
        add     esp, 4
        mov     [edi+8], ebx
    L_6C0CB8:
        mov     ecx, [esp+1Ch-0xC]
        mov     dword ptr [edi], offset off_7DD814
        pop     edi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
