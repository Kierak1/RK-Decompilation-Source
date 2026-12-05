extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_726CE0();
extern "C" void *SEH_5F5070;
extern "C" void *SEH_642CA0;

extern "C" __declspec(naked) void __cdecl sub_4C54B0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_642CA0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    0FFFFFFFFh
        push    0
        lea     eax, [esp+18h+8]
        push    eax
        add     ecx, 2Ch
        mov dword ptr     [esp+1Ch-4], 0
        call    sub_4019A0
        mov     edx, [esp+10h+4]
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+2Ch-16], esp
        push    0FFFFFFFFh
        push    0
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        push    edx
        mov     byte ptr [ecx+4], 0
        call    sub_4019A0
        call    sub_726CE0
        mov     eax, [esp+2Ch+32]
        add     esp, 1Ch
        cmp     eax, 10h
        jb      short L_4C5526
        mov     eax, [esp+10h+12]
        push    eax
        call    j__free
        add     esp, 4
    L_4C5526:
        mov     ecx, [esp+10h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    20h
    }
}
