// Fallback naked assembly for 0x0044A140 (sub_44A140).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_44A140()
{
    __asm
    {
        cmp word ptr [eax+370h], 0
        jz L44A17A
        mov eax, dword ptr [eax+370h]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L44A17A
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        test eax, eax
        jnz L44A17D
        L44A17A:
        xor eax, eax
        ret
        L44A17D:
        mov eax, dword ptr [eax+160h]
        mov edx, dword ptr [eax+0Ch]
        movzx ecx, cx
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        ret
    }
}
