// Fallback naked assembly for 0x00567830 (sub_567830).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_567830()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword ptr [eax+18h]
        mov word ptr [esp+4h], dx
        xor edx, edx
        cmp esi, 10h
        jb L567852
        mov eax, dword ptr [eax+4]
        jmp L567855
        L567852:
        add eax, 4
        L567855:
        mov esi, dword ptr [ecx+88h]
        mov ecx, dword ptr [ecx+84h]
        push esi
        push ecx
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 14h
        pop esi
        add esp, 8
        ret
    }
}
