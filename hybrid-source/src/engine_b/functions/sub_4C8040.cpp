extern "C" void j__free();
extern "C" void sub_429660();
extern "C" void sub_4CA030();
extern "C" void sub_620120();
extern "C" void *SEH_4C8040;
extern "C" void *SEH_6047C0;
extern "C" void *off_7C300C;
extern "C" void *off_7C3014;

extern "C" __declspec(naked) void __cdecl sub_4C8040()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_6047C0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        mov     ebx, [esp+14h+4]
        mov     eax, [ebx+4]
        mov     dword ptr [ebx], offset off_7C3014
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+ebx+4], offset off_7C300C
        mov     edx, [ebx+4]
        mov     eax, [edx+4]
        push    ebp
        lea     ecx, [eax-44h]
        push    esi
        mov     [eax+ebx], ecx
        xor     ebp, ebp
        mov     [esp+1Ch-4], ebp
        mov     eax, [ebx+34h]
        cmp     eax, ebp
        jz      short L_4C80A5
        mov     edx, [esp+1Ch+4]
        push    edi
        mov     edi, [ebx+38h]
        push    edx
        call    sub_429660
        mov     eax, [ebx+34h]
        push    eax
        call    j__free
        add     esp, 8
        pop     edi
    L_4C80A5:
        mov     [ebx+34h], ebp
        mov     [ebx+38h], ebp
        mov     [ebx+3Ch], ebp
        mov     eax, [ebx+28h]
        mov     ecx, [eax]
        lea     esi, [ebx+24h]
        push    eax
        push    ecx
        lea     eax, [esp+24h-16]
        push    eax
        call    sub_4CA030
        mov     eax, [esi+4]
        push    eax
        call    j__free
        add     esp, 4
        mov     ecx, ebx
        mov     [esi+4], ebp
        mov     [esi+8], ebp
        mov dword ptr     [esp+1Ch-4], 0FFFFFFFFh
        call    sub_620120
        mov     ecx, [esp+1Ch-12]
        pop     esi
        pop     ebp
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    4
    }
}
