// Fallback naked assembly for 0x005FE830 (sub_5FE830).
extern "C" int dword_895128;
extern "C" void sub_5FE040();

extern "C" __declspec(naked) void sub_5FE830()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5FE87C
        lea esi, [eax+ecx]
        test esi, esi
        jz L5FE87C
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FE87C
        push ebx
        push edi
        mov eax, esi
        call sub_5FE040
        L5FE87C:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
