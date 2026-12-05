// Fallback naked assembly for 0x004912F0 (sub_4912F0).
extern "C" int dword_8F36CC;
extern "C" int off_80DA58;
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_4912F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0ACh]
        test eax, eax
        jle L491374
        mov edx, dword ptr off_80DA64
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        push edx
        push 10h
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L49132E
        mov eax, dword ptr [eax+84h]
        cmp eax, 4
        mov ecx, dword ptr dword_8F36CC
        mov dword ptr [ecx], eax
        jnz L49132E
        mov dword ptr [ecx], 5
        L49132E:
        mov edx, dword ptr off_80DA58
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [ecx]
        push edx
        push 12h
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L49135A
        cmp word ptr [eax+80h], 1
        mov ecx, dword ptr dword_8F36CC
        setz al
        mov byte ptr [ecx+4], al
        L49135A:
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        jz L491374
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+0A8h], 0
        L491374:
        pop esi
        ret
    }
}
