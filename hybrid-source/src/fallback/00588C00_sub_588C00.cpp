// Fallback naked assembly for 0x00588C00 (sub_588C00).
extern "C" char aHDOD;
extern "C" int dword_809518;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_588C00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L588C55
        add eax, ecx
        jz L588C55
        mov ecx, dword ptr [eax+7Ch]
        cmp ecx, dword ptr dword_809518
        jnz L588C55
        push ebx
        push esi
        push edx
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aHDOD
        call sub_5DDA00
        add esp, 0Ch
        pop ebx
        L588C55:
        xor eax, eax
        pop esi
        ret
    }
}
