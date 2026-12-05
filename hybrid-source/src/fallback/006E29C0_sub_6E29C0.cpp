// Fallback naked assembly for 0x006E29C0 (sub_6E29C0).
extern "C" int GetLastError;
extern "C" int SetFilePointer;
extern "C" unsigned char byte_6E2AD4;
extern "C" int jpt_6E2A1D;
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

extern "C" __declspec(naked) void sub_6E29C0()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        sub eax, 0
        jz L6E29DE
        dec eax
        jz L6E29D7
        dec eax
        jnz L6E29E2
        mov eax, 2
        jmp L6E29E6
        L6E29D7:
        mov eax, 1
        jmp L6E29E6
        L6E29DE:
        xor eax, eax
        jmp L6E29E6
        L6E29E2:
        mov eax, dword ptr [esp+8h]
        L6E29E6:
        mov ecx, dword ptr [ecx+14h]
        push eax
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        call dword ptr [SetFilePointer]
        cmp eax, 0FFFFFFFFh
        jnz L6E2A8C
        call dword ptr [GetLastError]
        mov ecx, eax
        cmp ecx, 0B7h
        mov eax, dword ptr off_80D7E4
        ja L6E2A8E
        movzx edx, byte_6E2AD4[ecx]
        jmp dword ptr jpt_6E2A1D[edx*4]
        mov eax, dword ptr off_80D7E8
        ret 8
        mov eax, dword ptr off_80D7FC
        ret 8
        mov eax, dword ptr off_80D800
        ret 8
        mov eax, dword ptr off_80D804
        ret 8
        mov eax, dword ptr off_80D828
        ret 8
        mov eax, dword ptr off_80D808
        ret 8
        mov eax, dword ptr off_80D80C
        ret 8
        mov eax, dword ptr off_80D810
        ret 8
        mov eax, dword ptr off_80D814
        ret 8
        mov eax, dword ptr off_80D818
        ret 8
        mov eax, dword ptr off_80D820
        ret 8
        mov eax, dword ptr off_80D81C
        ret 8
        mov eax, dword ptr off_80D824
        ret 8
        L6E2A8C:
        xor eax, eax
        L6E2A8E:
        ret 8
    }
}
