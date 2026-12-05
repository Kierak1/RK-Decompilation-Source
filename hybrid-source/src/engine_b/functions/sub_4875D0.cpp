extern "C" void sub_6D0660();
extern "C" void *off_7B7CD4;
extern "C" void *off_7BEB70;
extern "C" void *off_7BEE6C;
extern "C" void *off_7BEE78;
extern "C" void *off_7D8248;
extern "C" void *unk_7CB54C;

extern "C" __declspec(naked) void __cdecl sub_4875D0()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      short L_4875E8
        mov     dword ptr [esi+4], offset unk_7CB54C
        mov     dword ptr [esi+94h], offset off_7B7CD4
    L_4875E8:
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
        mov     edx, [esi+4]
        mov     [esi+60h], ebx
        mov     dword ptr [esi], offset off_7BEE78
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7BEE6C
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-90h]
        mov     [eax+esi], edx
        mov     [esi+88h], ebx
        mov     dword ptr [esi+8Ch], 0Fh
        mov     [esi+78h], bl
        mov     [esi+70h], ebx
        mov     dword ptr [esi+6Ch], 20000h
        mov     dword ptr [esi+68h], 0FFFFFFFFh
        mov     eax, esi
        pop     ebx
        retn
    }
}
