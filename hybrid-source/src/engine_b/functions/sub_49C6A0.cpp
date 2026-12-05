extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_49B560();
extern "C" void sub_49C790();
extern "C" void sub_4A1710();
extern "C" void *SEH_49C6A0;

extern "C" __declspec(naked) void __cdecl sub_49C6A0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_49C6A0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 0D8h
        mov     eax, [esp+0E4h+32]
        push    ebx
        xor     edx, edx
        mov     [esp+0E8h-4], edx
        cmp     [eax+88h], edx
        jnz     short L_49C6EC
        cmp dword ptr     [esp+0E8h+28], 10h
        jb      L_49C770
        mov     eax, [esp+0E8h+8]
        push    eax
        jmp     short L_49C768
    L_49C6EC:
        mov     ecx, [esi]
        cmp     ecx, edx
        jz      short L_49C756
    L_49C6F2:
        cmp     eax, ecx
        jz      short L_49C702
        mov     eax, [eax+90h]
        cmp     eax, edx
        jnz     short L_49C6F2
        jmp     short L_49C756
    L_49C702:
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+104h-228], esp
        push    0FFFFFFFFh
        mov     [ecx+14h], edx
        mov     dword ptr [ecx+18h], 0Fh
        push    edx
        mov     [ecx+4], dl
        lea     edx, [esp+10Ch+4]
        push    edx
        call    sub_4019A0
        lea     eax, [esp+104h-224]
        push    eax
        call    sub_49B560
        mov     byte ptr [esp+0E8h-4], 1
        mov     ebx, eax
        mov     eax, [esi+4]
        call    sub_4A1710
        lea     ecx, [esp+0E8h-224]
        push    ecx
        mov     byte ptr [esp+0ECh-4], 0
        call    sub_49C790
    L_49C756:
        cmp dword ptr     [esp+0E8h+28], 10h
        jb      short L_49C770
        mov     edx, [esp+0E8h+8]
        push    edx
    L_49C768:
        call    j__free
        add     esp, 4
    L_49C770:
        mov     ecx, [esp+0E8h-12]
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0E4h
        retn    20h
    }
}
