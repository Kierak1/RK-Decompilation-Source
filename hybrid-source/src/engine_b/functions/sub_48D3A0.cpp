extern "C" void sub_6D0660();
extern "C" void *SEH_48D3A0;
extern "C" void *dword_903B04;
extern "C" void *off_7B7CD4;
extern "C" void *off_7BEB70;
extern "C" void *off_7BF3DC;
extern "C" void *off_7BF3E8;
extern "C" void *off_7D8248;
extern "C" void *unk_7BF3D4;

extern "C" __declspec(naked) void __cdecl sub_48D3A0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_48D3A0
        push    eax
        mov     eax, [esp+0Ch+16]
        mov     dword ptr fs:[0], esp
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, [esp+14h+4]
        jz      short L_48D3D6
        mov     dword ptr [esi+4], offset unk_7BF3D4
        mov     dword ptr [esi+104h], offset off_7B7CD4
    L_48D3D6:
        mov     ecx, dword_903B04
        push    ebx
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
        mov     [esi+60h], ebx
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7BF3E8
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7BF3DC
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-100h]
        mov     [eax+esi], edx
        mov     [esi+70h], ebx
        mov     [esi+74h], ebx
        mov     [esi+78h], ebx
        mov     eax, 0Fh
        mov     [esi+94h], eax
        mov     [esi+90h], ebx
        mov     [esi+80h], bl
        mov     [esi+0C8h], eax
        mov     [esi+0C4h], ebx
        mov     [esi+0B4h], bl
        mov     [esi+0D0h], ebx
        mov     [esi+0D4h], ebx
        mov     [esi+0D8h], ebx
        mov     [esi+0E0h], ebx
        mov     [esi+0E4h], ebx
        mov     [esi+0E8h], ebx
        mov     al, [esp+14h+12]
        mov     ecx, [esp+14h+8]
        mov     [esi+0F0h], ebx
        mov     [esi+0F4h], ebx
        mov     [esi+0F8h], ebx
        mov     [esi+68h], al
        mov     [esi+0A4h], ebx
        mov     [esi+0A8h], ebx
        mov     [esi+0ACh], ebx
        mov     [esi+64h], ecx
        mov     ecx, [esp+14h-12]
        mov     [esi+98h], ebx
        mov     [esi+0FCh], ebx
        mov     [esi+9Ch], bl
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    10h
    }
}
