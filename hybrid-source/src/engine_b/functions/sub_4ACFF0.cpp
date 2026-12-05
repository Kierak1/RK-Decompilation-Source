extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4ACDD0();
extern "C" void *SEH_49DF20;
extern "C" void *SEH_4ACFF0;

extern "C" __declspec(naked) void __cdecl sub_4ACFF0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4ACFF0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     ecx, [esp+14h+12]
        xor     ebx, ebx
        push    0FFFFFFFFh
        mov     [esp+18h-4], ebx
        mov     esi, [esp+18h+4]
        push    ebx
        push    esi
        call    sub_4019A0
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+30h+4], esp
        push    0FFFFFFFFh
        push    ebx
        lea     eax, [esp+38h+16]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        mov     ecx, [esp+30h+8]
        sub     ecx, esi
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     ebx, edx
        shr     ebx, 1Fh
        add     ebx, edx
        push    esi
        xor     ecx, ecx
        call    sub_4ACDD0
        mov     eax, [esp+34h+40]
        add     esp, 20h
        cmp     eax, 10h
        jb      short L_4AD07B
        mov     ecx, [esp+14h+20]
        push    ecx
        call    j__free
        add     esp, 4
    L_4AD07B:
        mov     ecx, [esp+14h-12]
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn
    }
}
