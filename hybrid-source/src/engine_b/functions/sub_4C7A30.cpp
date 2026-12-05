extern "C" void j__free();
extern "C" void sub_49A290();
extern "C" void *SEH_5F5070;
extern "C" void *SEH_642CA0;
extern "C" void *off_80A87C;

extern "C" __declspec(naked) void __cdecl sub_4C7A30()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_642CA0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    ebp
        mov     ebp, [esp+14h+4]
        push    esi
        mov dword ptr     [esp+18h-4], 0
        cmp     dword ptr [edi], 0
        lea     ebx, [esp+18h+4]
        lea     eax, [esp+18h+8]
        jnz     short L_4C7AAA
        lea     esi, [edi+10h]
        call    sub_49A290
        mov     eax, [esp+18h+4]
        cmp     eax, [edi+14h]
        jnz     short L_4C7AA2
        cmp dword ptr     [esp+18h+32], 10h
        mov     esi, off_80A87C
        jb      short L_4C7AD5
        mov     eax, [esp+18h+12]
        push    eax
        call    j__free
        add     esp, 4
        mov     eax, esi
        mov     ecx, [esp+18h-12]
        mov     dword ptr fs:[0], ecx
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 0Ch
        retn    20h
    L_4C7AA2:
        mov     ecx, [eax+28h]
        mov     [ebp+0], ecx
        jmp     short L_4C7AF1
    L_4C7AAA:
        lea     esi, [edi+4]
        call    sub_49A290
        mov     eax, [esp+18h+4]
        cmp     eax, [edi+8]
        jnz     short L_4C7AEB
        cmp dword ptr     [esp+18h+32], 10h
        mov     esi, off_80A87C
        jb      short L_4C7AD5
        mov     edx, [esp+18h+12]
        push    edx
        call    j__free
        add     esp, 4
    L_4C7AD5:
        mov     eax, esi
        mov     ecx, [esp+18h-12]
        mov     dword ptr fs:[0], ecx
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 0Ch
        retn    20h
    L_4C7AEB:
        mov     eax, [eax+28h]
        mov     [ebp+0], eax
    L_4C7AF1:
        cmp dword ptr     [esp+18h+32], 10h
        jb      short L_4C7B05
        mov     ecx, [esp+18h+12]
        push    ecx
        call    j__free
        add     esp, 4
    L_4C7B05:
        mov     ecx, [esp+18h-12]
        pop     esi
        pop     ebp
        xor     eax, eax
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    20h
    }
}
