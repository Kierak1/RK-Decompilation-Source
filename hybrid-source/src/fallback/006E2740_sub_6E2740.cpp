// Fallback naked assembly for 0x006E2740 (sub_6E2740).
extern "C" int GetLastError;
extern "C" int WriteFile;
extern "C" unsigned char byte_6E2848;
extern "C" int jpt_6E278B;
extern "C" int off_80D7D8;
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

extern "C" __declspec(naked) void sub_6E2740()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jnz L6E274C
        lea eax, [esp+0Ch]
        L6E274C:
        mov edx, dword ptr [esp+4h]
        push 0
        push eax
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [ecx+14h]
        push edx
        push eax
        call dword ptr [WriteFile]
        test eax, eax
        jnz L6E2802
        call dword ptr [GetLastError]
        mov ecx, eax
        cmp ecx, 0B7h
        mov eax, dword ptr off_80D7D8
        ja L6E2804
        movzx ecx, byte_6E2848[ecx]
        jmp dword ptr jpt_6E278B[ecx*4]
        mov eax, dword ptr off_80D7E8
        ret 0Ch
        mov eax, dword ptr off_80D7FC
        ret 0Ch
        mov eax, dword ptr off_80D800
        ret 0Ch
        mov eax, dword ptr off_80D804
        ret 0Ch
        mov eax, dword ptr off_80D828
        ret 0Ch
        mov eax, dword ptr off_80D808
        ret 0Ch
        mov eax, dword ptr off_80D80C
        ret 0Ch
        mov eax, dword ptr off_80D810
        ret 0Ch
        mov eax, dword ptr off_80D814
        ret 0Ch
        mov eax, dword ptr off_80D818
        ret 0Ch
        mov eax, dword ptr off_80D820
        ret 0Ch
        mov eax, dword ptr off_80D7E4
        ret 0Ch
        mov eax, dword ptr off_80D81C
        ret 0Ch
        mov eax, dword ptr off_80D824
        ret 0Ch
        L6E2802:
        xor eax, eax
        L6E2804:
        ret 0Ch
    }
}
