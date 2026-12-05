// Fallback naked assembly for 0x00616B70 (sub_616B70).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_616B70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        push esi
        lea esi, [eax-100h]
        lea eax, [esi-8]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L616B9B
        lea edi, [ecx+eax]
        jmp L616B9D
        L616B9B:
        xor edi, edi
        L616B9D:
        movzx ecx, byte ptr [esi]
        inc ecx
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
