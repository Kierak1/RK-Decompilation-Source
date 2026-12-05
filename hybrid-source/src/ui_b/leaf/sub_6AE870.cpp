// verify: 0x006AE870  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6AF510();
extern "C" int SEH_6AE870;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DD814;
extern "C" int off_7DDDFC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;
extern "C" char add[];

extern "C" __declspec(naked) void __cdecl sub_6AE870()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_6AE870
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    esi
        mov     esi, ecx
        push    edi
        mov     [esp+18h-0x10], esi
        mov     dword ptr [esi], offset off_7DDDFC
        xor     edi, edi
        mov     [esp+18h-0x4], edi
        call    sub_6AF510
        cmp     [esi+10h], edi
        jz      L_6AE8EF
        mov     ecx, dword_913BEC
        cmp     ecx, edi
        jnz     L_6AE8E3
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, edi
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, edi
        mov     dword_913BEC, ecx
    L_6AE8E3:
        mov     edx, [esi+10h]
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+0Ch]
        mov     [esi+10h], edi
    L_6AE8EF:
        mov     ecx, [esi+4]
        cmp     ecx, edi
        mov     [esi+14h], edi
        jz      L_6AE902
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
        mov     [esi+4], edi
    L_6AE902:
        mov     ecx, [esp+18h-0xC]
        mov     dword ptr [esi], offset off_7DD814
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
