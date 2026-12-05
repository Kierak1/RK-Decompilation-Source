// Fallback naked assembly for 0x0042BED0 (sub_42BED0).
extern "C" int dword_895128;
extern "C" int dword_903ACC;
extern "C" void sub_42A040();
extern "C" void sub_620480();

extern "C" __declspec(naked) void sub_42BED0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebx]
        mov eax, dword ptr [edi-9]
        mov ecx, dword ptr [edi-5]
        sub edi, 9
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42BF0E
        lea esi, [eax+ecx]
        test esi, esi
        jz L42BF0E
        mov edx, 1
        mov ecx, esi
        call sub_620480
        test al, al
        jnz L42BF14
        call sub_42A040
        mov dword ptr [ebx], edi
        L42BF0E:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L42BF14:
        mov ecx, dword ptr dword_903ACC
        pop edi
        mov dword ptr [esi+0C8h], 65h
        pop esi
        mov dword ptr [ecx], 0C8h
        mov eax, 1
        pop ebx
        ret
    }
}
