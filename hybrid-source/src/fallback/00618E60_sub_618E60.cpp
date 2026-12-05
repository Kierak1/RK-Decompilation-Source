// Fallback naked assembly for 0x00618E60 (sub_618E60).
extern "C" int dword_895128;
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_618E60()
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
        jz L618E83
        add edx, esi
        jmp L618E85
        L618E83:
        xor edx, edx
        L618E85:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L618EA1
        add eax, ecx
        jmp L618EA3
        L618EA1:
        xor eax, eax
        L618EA3:
        mov esi, dword ptr [eax]
        mov eax, dword ptr [edx]
        add eax, 8
        lea ecx, [esi+8]
        call sub_415B30
        movzx edx, word ptr [esi+4]
        mov eax, dword ptr [esi+0Ch]
        mov dword_895128[edx*4], eax
        xor eax, eax
        pop esi
        ret
    }
}
