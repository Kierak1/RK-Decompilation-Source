// Fallback naked assembly for 0x005FE890 (sub_5FE890).
extern "C" int dword_895128;
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FE890()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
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
        jz L5FE8EC
        lea esi, [ecx+eax]
        test esi, esi
        jz L5FE8EC
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FE8EC
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push 0C9742400h
        push 1
        push 0
        push edx
        push eax
        mov ecx, esi
        call sub_5FDC30
        L5FE8EC:
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
