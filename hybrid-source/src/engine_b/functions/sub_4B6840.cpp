extern "C" void j__free();
extern "C" void sub_5CC820();
extern "C" void sub_6D0720();
extern "C" void *SEH_693CB0;
extern "C" void *SEH_693DF0;
extern "C" void *off_7BEB70;
extern "C" void *off_7C1E94;
extern "C" void *off_7C1EA0;
extern "C" void *off_7D8248;

extern "C" __declspec(naked) void __cdecl sub_4B6840()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_693CB0
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C1EA0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C1E94
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-78h]
        push    edi
        mov     [eax+esi], ecx
        mov dword ptr     [esp+14h-4], 0
        mov     edi, [esi+64h]
        test    edi, edi
        jz      short L_4B68A0
        push    edi
        call    sub_5CC820
        push    edi
        call    j__free
        add     esp, 4
        mov     dword ptr [esi+64h], 0
    L_4B68A0:
        mov dword ptr     [esp+14h-4], 0FFFFFFFFh
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7D8248
        mov     eax, [edx+4]
        mov     dword ptr [eax+esi+4], offset off_7BEB70
        mov     ecx, [esi+4]
        mov     eax, [ecx+4]
        lea     edx, [eax-64h]
        mov     ecx, esi
        mov     [eax+esi], edx
        call    sub_6D0720
        mov     ecx, [esp+14h-12]
        pop     edi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    4
    }
}
