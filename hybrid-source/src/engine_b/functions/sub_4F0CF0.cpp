extern "C" void sub_43D440();
extern "C" void *SEH_4EA170;
extern "C" void *SEH_4F0CF0;

extern "C" __declspec(naked) void __cdecl sub_4F0CF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4F0CF0
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        mov     [esi], eax
        call    sub_43D440
        mov     [esi+8], eax
        mov     byte ptr [eax+2Dh], 1
        mov     eax, [esi+8]
        mov     [eax+4], eax
        mov     eax, [esi+8]
        mov     [eax], eax
        mov     eax, [esi+8]
        mov     [eax+8], eax
        mov     dword ptr [esi+0Ch], 0
        mov dword ptr     [esp+10h-4], 0
        call    sub_43D440
        mov     ecx, [esp+10h-12]
        mov     [esi+14h], eax
        mov     byte ptr [eax+2Dh], 1
        mov     eax, [esi+14h]
        mov     [eax+4], eax
        mov     eax, [esi+14h]
        mov     [eax], eax
        mov     eax, [esi+14h]
        mov     [eax+8], eax
        mov     dword ptr [esi+18h], 0
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    8
    }
}
