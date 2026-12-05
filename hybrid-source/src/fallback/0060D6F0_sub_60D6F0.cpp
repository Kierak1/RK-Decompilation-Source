// Fallback naked assembly for 0x0060D6F0 (sub_60D6F0).
extern "C" void _iswctype();
extern "C" void j__free();

extern "C" __declspec(naked) void sub_60D6F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        xor esi, esi
        test ebp, ebp
        push edi
        mov edi, dword ptr [esp+2Ch]
        jbe L60D74C
        L60D706:
        cmp edi, 10h
        mov eax, ebx
        jnb L60D711
        lea eax, [esp+18h]
        L60D711:
        movsx ax, byte ptr [eax+esi]
        push 4
        push eax
        call _iswctype
        add esp, 8
        test eax, eax
        jnz L60D747
        cmp edi, 10h
        mov eax, ebx
        jnb L60D730
        lea eax, [esp+18h]
        L60D730:
        cmp byte ptr [eax+esi], 7Fh
        jz L60D747
        cmp edi, 10h
        mov eax, ebx
        jnb L60D741
        lea eax, [esp+18h]
        L60D741:
        cmp byte ptr [eax+esi], 20h
        jnz L60D761
        L60D747:
        inc esi
        cmp esi, ebp
        jb L60D706
        L60D74C:
        cmp edi, 10h
        jb L60D75A
        push ebx
        call j__free
        add esp, 4
        L60D75A:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L60D761:
        cmp edi, 10h
        jb L60D76F
        push ebx
        call j__free
        add esp, 4
        L60D76F:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
