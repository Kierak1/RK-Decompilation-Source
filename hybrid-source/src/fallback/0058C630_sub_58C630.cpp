// Fallback naked assembly for 0x0058C630 (sub_58C630).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58C630()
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
        jz L58C653
        add edx, esi
        jnz L58C666
        L58C653:
        xor edx, edx
        mov dword ptr [ecx], edx
        mov esi, 1
        mov dword ptr [ecx+4], esi
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
        L58C666:
        mov esi, dword ptr [edx+48h]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edx+4Ch]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
