extern "C" void sub_401B20();
extern "C" void sub_4CAAF0();
extern "C" void *SEH_4CBFF0;
extern "C" void *hwnd;
extern "C" void *off_7B7CD4;
extern "C" void *off_7C30C0;
extern "C" void *off_7C30C8;
extern "C" void *unk_7C30B8;

extern "C" __declspec(naked) void __cdecl sub_4CBFF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4CBFF0
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        push    esi
        mov     esi, [esp+14h+4]
        jz      short L_4CC026
        mov     dword ptr [esi+4], offset unk_7C30B8
        mov     dword ptr [esi+374h], offset off_7B7CD4
    L_4CC026:
        xor     eax, eax
        call    sub_4CAAF0
        mov     [esp+14h-4], ebx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C30C8
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C30C0
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-370h]
        mov     [eax+esi], ecx
        lea     ecx, [esi+334h]
        mov     eax, 0Fh
        mov     [ecx+18h], eax
        mov     [ecx+14h], ebx
        mov     [ecx+4], bl
        mov     [esi+368h], eax
        mov     [esi+364h], ebx
        mov     [esi+354h], bl
        push    ebx
        push    offset hwnd
        mov     byte ptr [esp+1Ch-4], 2
        call    sub_401B20
        mov     ecx, [esp+14h-12]
        mov     byte ptr [esi+36Ch], 1
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    8
    }
}
