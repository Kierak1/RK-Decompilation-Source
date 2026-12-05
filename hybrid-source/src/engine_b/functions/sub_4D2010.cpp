extern "C" void sub_401B20();
extern "C" void sub_53E0C0();
extern "C" void *SEH_4D2010;
extern "C" void *aBuildingAttack;
extern "C" void *dword_8F3730;
extern "C" void *hwnd;

extern "C" __declspec(naked) void __cdecl sub_4D2010()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        mov     edx, dword_8F3730
        push    0FFFFFFFFh
        push    offset SEH_4D2010
        push    eax
        mov     dword ptr fs:[0], esp
        mov     eax, [ecx+78h]
        mov     edx, [edx+4BCh]
        mov     eax, [eax+8]
        sub     esp, 10h
        push    ebx
        cmp     eax, [edx+8]
        jnz     short L_4D20AC
        mov     eax, [ecx]
        push    0FFFFFFFFh
        lea     edx, [esp+24h-20]
        push    edx
        call    dword ptr [eax+40h]
        mov     ecx, [eax+4]
        mov     edx, [eax]
        push    ecx
        push    edx
        sub     esp, 1Ch
        mov     ecx, esp
        xor     ebx, ebx
        mov     [esp+48h-28], esp
        push    ebx
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    offset hwnd
        mov     [ecx+4], bl
        call    sub_401B20
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+64h-24], esp
        mov     [esp+64h-4], ebx
        push    11h
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    offset aBuildingAttack
        mov     [ecx+4], bl
        call    sub_401B20
        mov dword ptr     [esp+64h-4], 0FFFFFFFFh
        call    sub_53E0C0
        add     esp, 44h
    L_4D20AC:
        mov     ecx, [esp+20h-12]
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 1Ch
        retn    4
    }
}
