extern "C" void sub_4D42F0();
extern "C" void sub_60AF40();
extern "C" void *SEH_620120;
extern "C" void *SEH_630090;
extern "C" void *dword_8F36F0;
extern "C" void *dword_A6F0C8;
extern "C" void *dword_A6F0CC;
extern "C" void *off_7C3904;
extern "C" void *off_7C390C;
extern "C" void *unk_A6F0C4;

extern "C" __declspec(naked) void __cdecl sub_4CF020()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_620120
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    esi
        mov     esi, ecx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C390C
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C3904
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-1Ch]
        mov     [esp+14h-16], esi
        mov     [eax+esi], ecx
        mov dword ptr     [esp+14h-4], 0
        mov     edx, dword_A6F0C8
        mov     eax, [edx+4]
        push    eax
        mov     ecx, offset unk_A6F0C4
        mov     dword_8F36F0, 0
        call    sub_4D42F0
        mov     eax, dword_A6F0C8
        mov     [eax+4], eax
        mov     eax, dword_A6F0C8
        mov     dword_A6F0CC, 0
        mov     [eax], eax
        mov     eax, dword_A6F0C8
        mov     ecx, esi
        mov     [eax+8], eax
        mov dword ptr     [esp+14h-4], 0FFFFFFFFh
        call    sub_60AF40
        mov     ecx, [esp+14h-12]
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
