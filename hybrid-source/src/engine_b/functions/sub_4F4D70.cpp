extern "C" void j__free();
extern "C" void sub_4F7020();
extern "C" void sub_5D0800();
extern "C" void *SEH_4F4D70;

extern "C" __declspec(naked) void __cdecl sub_4F4D70()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4F4D70
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    esi
        mov     esi, [esp+14h+4]
        mov dword ptr     [esp+14h-4], 0
        mov     ecx, [esi+4]
        mov     eax, [ecx]
        cmp     eax, ecx
        mov     [esp+14h-16], eax
        jz      short L_4F4DC1
    L_4F4DA0:
        mov     ecx, [eax+28h]
        test    ecx, ecx
        jz      short L_4F4DAD
        mov     eax, [ecx]
        push    1
        call    dword ptr [eax]
    L_4F4DAD:
        lea     edx, [esp+14h-16]
        call    sub_5D0800
        mov     ecx, [esi+4]
        mov     eax, [esp+14h-16]
        cmp     eax, ecx
        jnz     short L_4F4DA0
    L_4F4DC1:
        mov dword ptr     [esp+14h-4], 0FFFFFFFFh
        mov     eax, [esi+4]
        mov     ecx, [eax]
        push    eax
        push    ecx
        lea     ecx, [esp+1Ch+4]
        push    ecx
        call    sub_4F7020
        mov     edx, [esi+4]
        push    edx
        call    j__free
        mov     ecx, [esp+18h-12]
        add     esp, 4
        mov     dword ptr [esi+4], 0
        mov     dword ptr [esi+8], 0
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    4
    }
}
