// Fallback naked assembly for 0x005630D0 (sub_5630D0).
extern "C" int dword_895128;
extern "C" int off_8094B4;
extern "C" void sub_562C80();

extern "C" __declspec(naked) void sub_5630D0()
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
        jz L5630F3
        add esi, edx
        jmp L5630F5
        L5630F3:
        xor esi, esi
        L5630F5:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L563138
        add eax, ecx
        jz L563138
        test esi, esi
        jz L563138
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L563138
        mov eax, dword ptr off_8094B4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L563138
        push esi
        call sub_562C80
        L563138:
        xor eax, eax
        pop esi
        ret
    }
}
