// verify: 0x0068F5A0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6DC570();
extern "C" int off_7B7CD4;
extern "C" int off_7DC444;
extern "C" int off_7DC450;
extern "C" int unk_7D6720;
extern "C" char al[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_68F5A0()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      L_68F5B8
        mov     dword ptr [esi+4], offset unk_7D6720
        mov     dword ptr [esi+1BCh], offset off_7B7CD4
    L_68F5B8:
        mov     eax, [esp+4+4]
        push    ebx
        push    33h
        push    ebx
        push    eax
        push    esi
        xor     ecx, ecx
        xor     edx, edx
        call    sub_6DC570
        mov     [esi+174h], ebx
        mov     ecx, 0Fh
        mov     [esi+178h], ecx
        mov     [esi+164h], bl
        mov     [esi+190h], ebx
        mov     [esi+194h], ecx
        mov     [esi+180h], bl
        mov     dword ptr [esi+150h], 80000000h
        or      eax, 0FFFFFFFFh
        mov     [esi+154h], eax
        mov     [esi+15Ch], eax
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7DC450
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7DC444
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     edx, [eax-1B8h]
        mov     [eax+esi], edx
        mov     [esi+1ACh], ebx
        mov     [esi+1B0h], ecx
        mov     [esi+19Ch], bl
        mov     al, 0FFh
        mov     [esi+0D2h], al
        mov     [esi+0D1h], al
        mov     [esi+0D0h], al
        mov     [esi+0D3h], bl
        mov     eax, esi
        pop     ebx
        retn    4
    }
}
