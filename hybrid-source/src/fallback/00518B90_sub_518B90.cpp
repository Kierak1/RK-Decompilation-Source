// Fallback naked assembly for 0x00518B90 (sub_518B90).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_518B90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L518BB3
        add edx, esi
        jnz L518BC8
        L518BB3:
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+44Ch]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L518BC8:
        mov esi, dword ptr dword_8F3730
        mov esi, dword ptr [esi+44Ch]
        sub esi, dword ptr [edx+3D0h]
        mov dword ptr [ecx], esi
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
