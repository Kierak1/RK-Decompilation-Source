// Fallback naked assembly for 0x005BA440 (sub_5BA440).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5BA440()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        mov edx, dword ptr [esp+8h]
        movzx ecx, word ptr [edx]
        mov edx, dword ptr [eax+250h]
        mov ecx, dword_895128[ecx*4]
        push esi
        mov esi, dword ptr [eax+244h]
        cmp edx, esi
        push edi
        mov edi, edx
        jg L5BA472
        mov edi, esi
        L5BA472:
        mov eax, dword ptr [ecx+244h]
        mov edx, dword ptr [ecx+250h]
        cmp edx, eax
        jle L5BA486
        mov ecx, edx
        jmp L5BA48C
        L5BA486:
        mov ecx, dword ptr [ecx+244h]
        L5BA48C:
        imul eax, 3E8h
        cdq
        idiv ecx
        mov ecx, eax
        mov eax, esi
        imul eax, 3E8h
        cdq
        idiv edi
        xor edx, edx
        pop edi
        pop esi
        cmp eax, ecx
        setnle dl
        mov al, dl
        ret
    }
}
