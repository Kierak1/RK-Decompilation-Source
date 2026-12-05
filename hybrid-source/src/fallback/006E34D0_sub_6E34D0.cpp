// Fallback naked assembly for 0x006E34D0 (sub_6E34D0).
extern "C" int ExistingFileName;
extern "C" int GetLastError;
extern "C" int MoveFileA;
extern "C" unsigned char byte_6E3684;
extern "C" int jpt_6E3584;
extern "C" int off_80D7CC;
extern "C" int off_80D7E4;
extern "C" int off_80D7E8;
extern "C" int off_80D7FC;
extern "C" int off_80D800;
extern "C" int off_80D804;
extern "C" int off_80D808;
extern "C" int off_80D80C;
extern "C" int off_80D810;
extern "C" int off_80D814;
extern "C" int off_80D818;
extern "C" int off_80D81C;
extern "C" int off_80D820;
extern "C" int off_80D824;
extern "C" int off_80D828;
extern "C" void sub_6E8130();

extern "C" __declspec(naked) void sub_6E34D0()
{
    __asm
    {
        push esi
        call sub_6E8130
        test al, al
        jz L6E354E
        mov ecx, dword ptr [esp+8h]
        cmp byte ptr [ecx], 0
        mov eax, offset ExistingFileName
        mov edx, ecx
        jz L6E350E
        align 16
        L6E34F0:
        mov cl, byte ptr [edx]
        cmp cl, 80h
        jb L6E3503
        cmp cl, 0A0h
        jnb L6E3503
        mov byte ptr [eax], 0A0h
        inc eax
        add cl, 20h
        L6E3503:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L6E34F0
        L6E350E:
        mov ecx, dword ptr [esp+0Ch]
        mov byte ptr [eax], 0
        cmp byte ptr [ecx], 0
        mov esi, offset ExistingFileName
        mov eax, 8EF890h
        mov edx, ecx
        jz L6E3544
        L6E3526:
        mov cl, byte ptr [edx]
        cmp cl, 80h
        jb L6E3539
        cmp cl, 0A0h
        jnb L6E3539
        mov byte ptr [eax], 0A0h
        inc eax
        add cl, 20h
        L6E3539:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L6E3526
        L6E3544:
        mov byte ptr [eax], 0
        mov eax, (offset ExistingFileName+208h)
        jmp L6E3556
        L6E354E:
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [esp+8h]
        L6E3556:
        push eax
        push esi
        call dword ptr [MoveFileA]
        test eax, eax
        jnz L6E363B
        mov esi, dword ptr off_80D7CC
        call dword ptr [GetLastError]
        cmp eax, 0B7h
        ja L6E3635
        movzx eax, byte_6E3684[eax]
        jmp dword ptr jpt_6E3584[eax*4]
        xor esi, esi
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D7E8
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D7FC
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D800
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D804
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D828
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D808
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D80C
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D810
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D814
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D818
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D820
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D7E4
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D81C
        mov eax, esi
        pop esi
        ret 8
        mov esi, dword ptr off_80D824
        L6E3635:
        mov eax, esi
        pop esi
        ret 8
        L6E363B:
        xor eax, eax
        pop esi
        ret 8
    }
}
