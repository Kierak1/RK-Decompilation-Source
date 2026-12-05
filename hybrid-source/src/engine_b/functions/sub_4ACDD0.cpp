extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_4ACF20();
extern "C" void *SEH_5F5070;
extern "C" void *SEH_642CA0;

extern "C" __declspec(naked) void __cdecl sub_4ACDD0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_642CA0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 8
        push    ebp
        push    esi
        push    edi
        mov     edi, ecx
        lea     esi, [edi+edi+2]
        cmp     esi, ebx
        mov dword ptr     [esp+20h-4], 0
        mov     ebp, [esp+20h+4]
        mov     [esp+20h-20], edi
        jge     short L_4ACE52
    L_4ACE05:
        mov     eax, esi
        imul    eax, 1Ch
        mov     edx, [eax+ebp-8]
        lea     ecx, [eax+ebp]
        cmp     dword ptr [ecx-4], 10h
        jb      short L_4ACE1C
        mov     eax, [ecx-18h]
        jmp     short L_4ACE1F
    L_4ACE1C:
        lea     eax, [ecx-18h]
    L_4ACE1F:
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        test    eax, eax
        jge     short L_4ACE30
        dec     esi
    L_4ACE30:
        mov     eax, esi
        imul    eax, 1Ch
        mov     ecx, edi
        imul    ecx, 1Ch
        push    0FFFFFFFFh
        add     eax, ebp
        push    0
        add     ecx, ebp
        push    eax
        call    sub_4019A0
        mov     edi, esi
        lea     esi, [esi+esi+2]
        cmp     esi, ebx
        jl      short L_4ACE05
    L_4ACE52:
        jnz     short L_4ACE71
        mov     ecx, ebx
        imul    ecx, 1Ch
        lea     eax, [ecx+ebp-1Ch]
        mov     ecx, edi
        imul    ecx, 1Ch
        push    0FFFFFFFFh
        push    0
        add     ecx, ebp
        push    eax
        call    sub_4019A0
        lea     edi, [ebx-1]
    L_4ACE71:
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+3Ch-16], esp
        push    0FFFFFFFFh
        push    0
        lea     edx, [esp+44h+8]
        mov     dword ptr [ecx+18h], 0Fh
        mov     dword ptr [ecx+14h], 0
        push    edx
        mov     byte ptr [ecx+4], 0
        call    sub_4019A0
        mov     eax, [esp+3Ch-20]
        push    eax
        push    ebp
        mov     ecx, edi
        call    sub_4ACF20
        mov     eax, [esp+44h+32]
        add     esp, 24h
        cmp     eax, 10h
        jb      short L_4ACEC0
        mov     ecx, [esp+20h+12]
        push    ecx
        call    j__free
        add     esp, 4
    L_4ACEC0:
        mov     ecx, [esp+20h-12]
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebp
        add     esp, 14h
        retn
    }
}
