// Fallback naked assembly for 0x0042DA00 (sub_42DA00).
extern "C" int dword_895128;
extern "C" void sub_42D940();

extern "C" __declspec(naked) void sub_42DA00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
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
        jz L42DA3E
        lea esi, [ecx+eax]
        test esi, esi
        jz L42DA3E
        mov edx, dword ptr [esi+78h]
        push edx
        call sub_42D940
        add esp, 4
        mov dword ptr [esi+410h], 1
        L42DA3E:
        xor eax, eax
        pop esi
        ret
    }
}
