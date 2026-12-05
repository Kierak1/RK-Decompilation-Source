// verify: 0x0067E250  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6D0660();
extern "C" int SEH_67E250;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB2F4;
extern "C" int off_7DB300;
extern "C" int unk_7D4F84;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_67E250()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_67E250
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      L_67E286
        mov     dword ptr [esi+4], offset unk_7D4F84
        mov     dword ptr [esi+0C4h], offset off_7B7CD4
    L_67E286:
        push    edi
        push    2
        push    esi
        xor     edx, edx
        call    sub_6D0660
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D8248
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BEB70
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-64h]
        mov     [eax+esi], ecx
        mov     [esi+60h], edi
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7DB300
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7DB2F4
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-0C0h]
        mov     [eax+esi], edx
        mov     [esi+90h], edi
        mov     [esi+94h], edi
        mov     [esi+98h], edi
        mov     [esi+0B4h], edi
        mov     [esi+0B8h], edi
        mov     [esi+0BCh], edi
        mov     [esi+64h], edi
        mov     [esi+68h], edi
        mov     [esi+6Ch], edi
        xor     eax, eax
        lea     ecx, [esi+70h]
        mov     [ecx], eax
        mov     [ecx+4], eax
        mov     [ecx+8], eax
        mov     [ecx+0Ch], eax
        mov     [ecx+10h], eax
        mov     [ecx+14h], eax
        mov     ecx, [esp+14h-0xC]
        mov     [esi+0A4h], edi
        mov     [esi+0A0h], edi
        mov     [esi+9Ch], edi
        mov     [esi+88h], edi
        mov     dword ptr [esi+0ACh], 0FFFFFFFFh
        pop     edi
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    8
    }
}
