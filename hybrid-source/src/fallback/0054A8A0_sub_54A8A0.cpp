// Fallback naked assembly for 0x0054A8A0 (sub_54A8A0).
extern "C" int dword_8F3730;
extern "C" void sub_549A90();

extern "C" __declspec(naked) void sub_54A8A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        dec edx
        mov dword ptr [eax], edx
        mov ecx, edx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        cmp eax, 1
        jl L54A8F2
        cmp eax, 10h
        jg L54A8F2
        dec eax
        cmp eax, 10h
        jge L54A8E5
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        test dl, dl
        setnz dl
        lea ecx, [eax+ecx+4C0h]
        push edx
        call sub_549A90
        xor eax, eax
        ret
        L54A8E5:
        xor ecx, ecx
        test dl, dl
        setnz dl
        push edx
        call sub_549A90
        L54A8F2:
        xor eax, eax
        ret
    }
}
