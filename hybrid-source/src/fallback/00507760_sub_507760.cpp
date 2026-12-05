// Fallback naked assembly for 0x00507760 (sub_507760).
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int off_809490;

extern "C" __declspec(naked) void sub_507760()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L50777A
        mov edx, dword ptr off_809490
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L50777D
        L50777A:
        xor al, al
        ret
        L50777D:
        mov eax, dword ptr dword_914790
        mov edx, dword ptr [eax+0D2Ch]
        xor ecx, ecx
        test edx, edx
        jz L507793
        mov ecx, 1
        L507793:
        mov edx, dword ptr [eax+0D30h]
        test edx, edx
        jz L50779E
        inc ecx
        L50779E:
        mov edx, dword ptr [eax+0D34h]
        test edx, edx
        jz L5077A9
        inc ecx
        L5077A9:
        mov edx, dword ptr [eax+0D38h]
        test edx, edx
        jz L5077B4
        inc ecx
        L5077B4:
        mov edx, dword ptr [eax+0D3Ch]
        test edx, edx
        jz L5077BF
        inc ecx
        L5077BF:
        mov edx, dword ptr [eax+0D40h]
        test edx, edx
        jz L5077CA
        inc ecx
        L5077CA:
        mov edx, dword ptr [eax+0D44h]
        test edx, edx
        jz L5077D5
        inc ecx
        L5077D5:
        mov edx, dword ptr [eax+0D48h]
        test edx, edx
        jz L5077E0
        inc ecx
        L5077E0:
        xor eax, eax
        cmp ecx, 1
        setnle al
        ret
    }
}
