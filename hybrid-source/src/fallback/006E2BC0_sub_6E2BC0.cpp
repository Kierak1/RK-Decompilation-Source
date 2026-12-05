// Fallback naked assembly for 0x006E2BC0 (sub_6E2BC0).
extern "C" int FlushFileBuffers;
extern "C" int GetLastError;
extern "C" unsigned char byte_6E2C88;
extern "C" int jpt_6E2BEA;
extern "C" int off_80D7E4;
extern "C" int off_80D7E8;
extern "C" int off_80D7F8;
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

extern "C" __declspec(naked) void sub_6E2BC0()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        push eax
        call dword ptr [FlushFileBuffers]
        test eax, eax
        jnz L6E2C45
        call dword ptr [GetLastError]
        mov ecx, eax
        cmp ecx, 0B7h
        mov eax, dword ptr off_80D7F8
        ja L6E2C47
        movzx ecx, byte_6E2C88[ecx]
        jmp dword ptr jpt_6E2BEA[ecx*4]
        mov eax, dword ptr off_80D7E8
        ret
        mov eax, dword ptr off_80D7FC
        ret
        mov eax, dword ptr off_80D800
        ret
        mov eax, dword ptr off_80D804
        ret
        mov eax, dword ptr off_80D828
        ret
        mov eax, dword ptr off_80D808
        ret
        mov eax, dword ptr off_80D80C
        ret
        mov eax, dword ptr off_80D810
        ret
        mov eax, dword ptr off_80D814
        ret
        mov eax, dword ptr off_80D818
        ret
        mov eax, dword ptr off_80D820
        ret
        mov eax, dword ptr off_80D7E4
        ret
        mov eax, dword ptr off_80D81C
        ret
        mov eax, dword ptr off_80D824
        ret
        L6E2C45:
        xor eax, eax
        L6E2C47:
        ret
    }
}
