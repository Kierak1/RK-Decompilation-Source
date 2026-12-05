extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_429660();
extern "C" void sub_4A1F20();
extern "C" void *SEH_4665E0;
extern "C" void *SEH_467A30;
extern "C" void *off_7BAD58;
extern "C" void *off_7BAD98;

extern "C" __declspec(naked) void __cdecl sub_49CE70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_467A30
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+18h+4]
        push    edi
        xor     ebp, ebp
        mov     [esp+1Ch-4], ebp
        mov     eax, [esi+0C0h]
        cmp     eax, ebp
        jz      short L_49CEBC
        mov     ecx, [esp+1Ch+4]
        mov     edi, [esi+0C4h]
        push    ecx
        call    sub_429660
        mov     edx, [esi+0C0h]
        push    edx
        call    j__free
        add     esp, 8
    L_49CEBC:
        lea     ebx, [esi+0ACh]
        mov     [esi+0C0h], ebp
        mov     [esi+0C4h], ebp
        mov     [esi+0C8h], ebp
        call    sub_4A1F20
        mov     eax, [esi+20h]
        cmp     eax, ebp
        mov     dword ptr [esi], offset off_7BAD58
        jz      short L_49CEEF
        push    eax
        call    j_j__free
        add     esp, 4
    L_49CEEF:
        mov     ecx, [esp+1Ch-12]
        pop     edi
        mov     dword ptr [esi], offset off_7BAD98
        pop     esi
        pop     ebp
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    4
    }
}
