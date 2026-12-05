// Fallback naked assembly for 0x00593A50 (sub_593A50).
extern "C" int dword_895128;
extern "C" void sub_52AD30();

extern "C" __declspec(naked) void sub_593A50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 10h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L593A85
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L593A85
        lea esi, [esp+8h]
        call sub_52AD30
        L593A85:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
