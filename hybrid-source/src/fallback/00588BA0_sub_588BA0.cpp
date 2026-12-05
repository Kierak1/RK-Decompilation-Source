// Fallback naked assembly for 0x00588BA0 (sub_588BA0).
extern "C" char aD;
extern "C" int dword_809518;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_588BA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L588BF0
        add eax, ecx
        jz L588BF0
        mov ecx, dword ptr [eax+7Ch]
        cmp ecx, dword ptr dword_809518
        jnz L588BF0
        push ebx
        push edx
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aD
        call sub_5DDA00
        add esp, 8
        pop ebx
        L588BF0:
        xor eax, eax
        ret
    }
}
