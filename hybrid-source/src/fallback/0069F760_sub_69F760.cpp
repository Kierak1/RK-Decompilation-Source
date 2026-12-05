// Fallback naked assembly for 0x0069F760 (sub_69F760).
extern "C" __declspec(naked) void sub_69F760()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+34h]
        test al, al
        jnz L69F779
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L69F779:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+38h]
        test eax, eax
        jz L69F792
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+3Ch]
        pop edi
        pop esi
        ret 4
        L69F792:
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
