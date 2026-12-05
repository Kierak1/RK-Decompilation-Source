// Fallback naked assembly for 0x005ADC80 (sub_5ADC80).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5ADC80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L5ADCA3
        add esi, edx
        jnz L5ADCAC
        L5ADCA3:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L5ADCAC:
        mov edx, dword ptr [esi+354h]
        shr edx, 14h
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
