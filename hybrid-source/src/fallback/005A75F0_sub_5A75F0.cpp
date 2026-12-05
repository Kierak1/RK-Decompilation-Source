// Fallback naked assembly for 0x005A75F0 (sub_5A75F0).
extern "C" int dword_895128;
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5A75F0()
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
        jz L5A7616
        lea esi, [ecx+eax]
        jmp L5A7618
        L5A7616:
        xor esi, esi
        L5A7618:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A7641
        mov eax, dword ptr [esi+18h]
        mov dword ptr [esi+324h], 19h
        mov ecx, dword ptr [eax+4]
        push ecx
        push 2E3h
        call sub_60B5C0
        L5A7641:
        xor eax, eax
        pop esi
        ret
    }
}
