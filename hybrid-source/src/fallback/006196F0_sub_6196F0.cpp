// Fallback naked assembly for 0x006196F0 (sub_6196F0).
extern "C" int dword_895128;
extern "C" void sub_60E980();

extern "C" __declspec(naked) void sub_6196F0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        jz L619713
        add edx, esi
        jmp L619715
        L619713:
        xor edx, edx
        L619715:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        pop esi
        jz L619740
        mov edx, dword ptr [edx]
        push ebx
        mov ebx, dword ptr [eax+ecx]
        add eax, ecx
        push edx
        call sub_60E980
        xor eax, eax
        pop ebx
        ret
        L619740:
        mov edx, dword ptr [edx]
        push ebx
        xor eax, eax
        mov ebx, dword ptr [eax]
        push edx
        call sub_60E980
        xor eax, eax
        pop ebx
        ret
    }
}
