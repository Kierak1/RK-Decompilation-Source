extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void *SEH_5F5070;
extern "C" void *SEH_642CA0;
extern "C" void *dword_86C708;

extern "C" __declspec(naked) void __cdecl sub_4ECE10()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_642CA0
        push    eax
        mov     dword ptr fs:[0], esp
        xor     eax, eax
        mov     [esp+0Ch-4], eax
        mov     [esi+0Ch], al
        mov     al, [esp+0Ch+36]
        mov     [esi+0Eh], al
        mov     eax, [esp+0Ch+4]
        mov     [esi+0Dh], dl
        mov     dl, [esp+0Ch+44]
        mov     [esi+4], eax
        cmp dword ptr     [esp+0Ch+32], 10h
        mov     [esi], ecx
        mov     cl, [esp+0Ch+40]
        mov     [esi+10h], dl
        mov     edx, [esp+0Ch+12]
        mov     [esi+0Fh], cl
        jnb     short L_4ECE5E
        lea     edx, [esp+0Ch+12]
    L_4ECE5E:
        mov     ecx, dword_86C708
        call    sub_417320
        mov     [esi+8], eax
        cmp dword ptr     [esp+0Ch+32], 10h
        jb      short L_4ECE80
        mov     ecx, [esp+0Ch+12]
        push    ecx
        call    j__free
        add     esp, 4
    L_4ECE80:
        mov     ecx, [esp+0Ch-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn    2Ch
    }
}
