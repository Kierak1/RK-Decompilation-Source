// Fallback naked assembly for 0x006E32E0 (sub_6E32E0).
extern "C" int DeleteFileA;
extern "C" int ExistingFileName;
extern "C" int GetLastError;
extern "C" unsigned char byte_6E340C;
extern "C" int jpt_6E334E;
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

extern "C" __declspec(naked) void sub_6E32E0()
{
    __asm
    {
        call sub_6E8130
        test al, al
        mov eax, dword ptr [esp+4h]
        jz L6E3323
        cmp byte ptr [eax], 0
        mov ecx, offset ExistingFileName
        mov edx, eax
        jz L6E331B
        align 16
        L6E3300:
        mov al, byte ptr [edx]
        cmp al, 80h
        jb L6E3310
        cmp al, 0A0h
        jnb L6E3310
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E3310:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E3300
        L6E331B:
        mov byte ptr [ecx], 0
        mov eax, offset ExistingFileName
        L6E3323:
        push eax
        call dword ptr [DeleteFileA]
        test eax, eax
        jnz L6E3355
        call dword ptr [GetLastError]
        mov ecx, eax
        cmp ecx, 0B7h
        mov eax, dword ptr off_80D7CC
        ja L6E33C7
        movzx ecx, byte_6E340C[ecx]
        jmp dword ptr jpt_6E334E[ecx*4]
        L6E3355:
        xor eax, eax
        ret 4
        mov eax, dword ptr off_80D7E8
        ret 4
        mov eax, dword ptr off_80D7FC
        ret 4
        mov eax, dword ptr off_80D800
        ret 4
        mov eax, dword ptr off_80D804
        ret 4
        mov eax, dword ptr off_80D828
        ret 4
        mov eax, dword ptr off_80D808
        ret 4
        mov eax, dword ptr off_80D80C
        ret 4
        mov eax, dword ptr off_80D810
        ret 4
        mov eax, dword ptr off_80D814
        ret 4
        mov eax, dword ptr off_80D818
        ret 4
        mov eax, dword ptr off_80D820
        ret 4
        mov eax, dword ptr off_80D7E4
        ret 4
        mov eax, dword ptr off_80D81C
        ret 4
        mov eax, dword ptr off_80D824
        L6E33C7:
        ret 4
    }
}
