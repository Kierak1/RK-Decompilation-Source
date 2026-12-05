// Fallback naked assembly for 0x00567B30 (sub_567B30).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_567B30()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        mov word ptr [esp+8h], dx
        mov dx, word ptr [ecx+84h]
        mov ecx, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword ptr [ecx+18h]
        mov word ptr [esp+4h], dx
        xor eax, eax
        xor edx, edx
        cmp esi, 10h
        pop esi
        jb L567B61
        mov ecx, dword ptr [ecx+4]
        jmp L567B64
        L567B61:
        add ecx, 4
        L567B64:
        push edx
        mov edx, dword ptr [esp+4h]
        push edx
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr dword_903AD8
        push ecx
        call sub_621360
        add esp, 24h
        ret
    }
}
