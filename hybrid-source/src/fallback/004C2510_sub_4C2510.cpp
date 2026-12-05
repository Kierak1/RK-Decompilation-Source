// Fallback naked assembly for 0x004C2510 (sub_4C2510).
extern "C" int dword_895128;
extern "C" void sub_600720();

extern "C" __declspec(naked) void sub_4C2510()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4C2536
        add eax, ecx
        jmp L4C2538
        L4C2536:
        xor eax, eax
        L4C2538:
        push eax
        lea eax, [esp+14h]
        call sub_600720
        mov dx, word ptr [eax]
        mov ecx, dword ptr [esi]
        mov word ptr [esp+8h], dx
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        add esp, 4
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
