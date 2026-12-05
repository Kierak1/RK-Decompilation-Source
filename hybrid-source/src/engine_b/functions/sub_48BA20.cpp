extern "C" void sub_41A1E0();
extern "C" void sub_4CA0B0();

extern "C" __declspec(naked) void __cdecl sub_48BA20()
{
    __asm
    {
        mov     eax, [esp+4]
        mov     eax, [eax+4]
        push    ebp
        mov     ebp, [esp+4+8]
        push    esi
        mov     esi, [eax+4]
        push    edi
        mov     edi, eax
        mov     al, [esi+2Dh]
        test    al, al
        mov     byte ptr [esp+0Ch+8], 1
        jnz     short L_48BA7C
        nop
    L_48BA40:
        cmp     dword ptr [esi+24h], 10h
        mov     ecx, [esi+20h]
        mov     edi, esi
        jb      short L_48BA50
        mov     eax, [esi+10h]
        jmp     short L_48BA53
    L_48BA50:
        lea     eax, [esi+10h]
    L_48BA53:
        push    ecx
        push    eax
        mov     eax, [ebp+14h]
        push    0
        mov     ecx, ebp
        call    sub_41A1E0
        test    eax, eax
        setl    al
        test    al, al
        mov     byte ptr [esp+0Ch+8], al
        jz      short L_48BA72
        mov     esi, [esi]
        jmp     short L_48BA75
    L_48BA72:
        mov     esi, [esi+8]
    L_48BA75:
        mov     al, [esi+2Dh]
        test    al, al
        jz      short L_48BA40
    L_48BA7C:
        mov     ecx, [esp+0Ch+8]
        push    ebp
        push    ecx
        lea     edx, [esp+14h+4]
        mov     ecx, edi
        mov     edi, [esp+14h+4]
        push    edx
        call    sub_4CA0B0
        mov     eax, [eax]
        pop     edi
        pop     esi
        mov     [ebx], eax
        mov     byte ptr [ebx+4], 1
        mov     eax, ebx
        pop     ebp
        retn    8
    }
}
