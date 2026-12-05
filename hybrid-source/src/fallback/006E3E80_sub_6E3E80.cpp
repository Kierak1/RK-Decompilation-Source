// Fallback naked assembly for 0x006E3E80 (sub_6E3E80).
extern "C" int ExistingFileName;
extern "C" int FindClose;
extern "C" int GetLastError;
extern "C" unsigned char byte_6E4038;
extern "C" void j__free();
extern "C" int jpt_6E3F24;
extern "C" int off_80A874;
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
extern "C" void sub_6B8180();
extern "C" void sub_6E8130();

extern "C" __declspec(naked) void sub_6E3E80()
{
    __asm
    {
        push esi
        call sub_6E8130
        test al, al
        mov esi, dword ptr [esp+8h]
        jz L6E3ECE
        mov edx, dword ptr [esi+10h]
        mov al, byte ptr [edx]
        test al, al
        mov ecx, offset ExistingFileName
        jz L6E3EB9
        align 16
        L6E3EA0:
        cmp al, 80h
        jb L6E3EAE
        cmp al, 0A0h
        jnb L6E3EAE
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E3EAE:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E3EA0
        L6E3EB9:
        mov byte ptr [ecx], 0
        mov edx, dword ptr [esi+10h]
        mov ecx, offset ExistingFileName
        L6E3EC4:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L6E3EC4
        L6E3ECE:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L6E3EDE
        mov eax, dword ptr off_80A874
        pop esi
        ret 4
        L6E3EDE:
        mov eax, dword ptr [esi+4]
        push eax
        call dword ptr [FindClose]
        test eax, eax
        jnz L6E3FDB
        mov ecx, dword ptr [esi+8]
        push ecx
        call j__free
        push 14h
        push 0
        push esi
        call sub_6B8180
        mov esi, dword ptr off_80D7CC
        add esp, 10h
        call dword ptr [GetLastError]
        cmp eax, 0B7h
        ja L6E3FD5
        movzx edx, byte_6E4038[eax]
        jmp dword ptr jpt_6E3F24[edx*4]
        xor esi, esi
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D7E8
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D7FC
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D800
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D804
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D828
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D808
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D80C
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D810
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D814
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D818
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D820
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D7E4
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D81C
        mov eax, esi
        pop esi
        ret 4
        mov esi, dword ptr off_80D824
        L6E3FD5:
        mov eax, esi
        pop esi
        ret 4
        L6E3FDB:
        mov eax, dword ptr [esi+8]
        push eax
        call j__free
        push 14h
        push 0
        push esi
        call sub_6B8180
        add esp, 10h
        xor eax, eax
        pop esi
        ret 4
    }
}
